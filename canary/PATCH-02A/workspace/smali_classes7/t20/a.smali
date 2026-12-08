.class public final Lt20/a;
.super Lya1/a;
.source "ProGuard"


# instance fields
.field public final synthetic M:Lt20/e;

.field public final synthetic N:Lt20/c;


# direct methods
.method public constructor <init>(Lt20/c;Ljava/net/URI;Lt20/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20/a;->N:Lt20/c;

    .line 2
    .line 3
    iput-object p3, p0, Lt20/a;->M:Lt20/e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lya1/a;-><init>(Ljava/net/URI;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt20/a;->M:Lt20/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt20/e;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_1
    const-string p2, "socket_not_connected"

    .line 21
    .line 22
    :cond_2
    const-string v1, "did_close"

    .line 23
    .line 24
    const-string/jumbo v2, "websocket_close_code"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, v2, p2}, Lt20/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lt20/a;->N:Lt20/c;

    .line 31
    .line 32
    iget-object p1, p1, Lt20/c;->q:Ls20/c;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object p2, p1, Ls20/c;->n:Ls20/e;

    .line 37
    .line 38
    iget-wide v0, p2, Ls20/e;->d:J

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long p2, v0, v2

    .line 43
    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p1, Ls20/c;->n:Ls20/e;

    .line 47
    .line 48
    iget-boolean p2, p2, Ls20/e;->k:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Ls20/c;->n:Ls20/e;

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const-string v7, "resume"

    .line 57
    .line 58
    const-string v1, "paused"

    .line 59
    .line 60
    const-string v2, "paused"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual/range {v0 .. v7}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p2, p1, Ls20/c;->n:Ls20/e;

    .line 70
    .line 71
    iget-boolean p2, p2, Ls20/e;->k:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Ls20/c;->n:Ls20/e;

    .line 76
    .line 77
    invoke-virtual {p1}, Ls20/e;->e()V

    .line 78
    .line 79
    .line 80
    new-instance p2, Ls20/b;

    .line 81
    .line 82
    const/4 p3, 0x2

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p2, p1, p3, v0}, Ls20/b;-><init>(Ls20/e;IB)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p1, Ls20/e;->n:Ls20/b;

    .line 88
    .line 89
    iget-object p1, p1, Ls20/e;->r:Landroid/os/Handler;

    .line 90
    .line 91
    const-wide/16 v0, 0xbb8

    .line 92
    .line 93
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object v2, p1, Ls20/c;->n:Ls20/e;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const-string v4, "disconnected"

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-string v6, "offline"

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual/range {v2 .. v9}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Ls20/c;->n:Ls20/e;

    .line 114
    .line 115
    invoke-static {p1}, Ls20/e;->a(Ls20/e;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt20/a;->M:Lt20/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt20/e;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt20/a;->N:Lt20/c;

    .line 7
    .line 8
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ls20/c;->b(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt20/a;->N:Lt20/c;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "event"

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "data"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    sparse-switch v5, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string v5, "session.paused"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    goto :goto_1

    .line 59
    :sswitch_1
    const-string v5, "error"

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    goto :goto_1

    .line 69
    :sswitch_2
    const-string v5, "session.started"

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_1

    .line 79
    :sswitch_3
    const-string v5, "session.ending_soon"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string v5, "asr.partial"

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v5, "server.ack"

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    move v3, v6

    .line 108
    goto :goto_1

    .line 109
    :sswitch_6
    const-string v5, "session.finished"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v5, "asr.sentence"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 130
    :goto_1
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    packed-switch v3, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    const-string v3, "code"

    .line 145
    .line 146
    const-string v5, ""

    .line 147
    .line 148
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v5, "message"

    .line 153
    .line 154
    const-string v6, ""

    .line 155
    .line 156
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "trace_id"

    .line 161
    .line 162
    const-string v7, "trace_id"

    .line 163
    .line 164
    const-string v8, ""

    .line 165
    .line 166
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v0, v0, Ls20/c;->n:Ls20/e;

    .line 179
    .line 180
    const/16 v6, 0x3eb

    .line 181
    .line 182
    invoke-static {v6, v3, v5}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v2, v3, Lcom/uc/browser/funasr/FunAsrEvent;->l:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v3, Lcom/uc/browser/funasr/FunAsrEvent;->j:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_1
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const-string v2, "recorded_audio_ms"

    .line 199
    .line 200
    invoke-virtual {v4, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    const-string v5, "note_status"

    .line 205
    .line 206
    const-string v6, "status"

    .line 207
    .line 208
    const-string v8, "finished"

    .line 209
    .line 210
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const-string v6, "poll_after_ms"

    .line 219
    .line 220
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v0, v4, v2, v3, v5}, Ls20/c;->a(IJLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_2
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const-string v2, "recorded_audio_ms"

    .line 233
    .line 234
    invoke-virtual {v4, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    const-string v5, "remaining_ms"

    .line 239
    .line 240
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 241
    .line 242
    .line 243
    const-string v5, "max_duration_sec"

    .line 244
    .line 245
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iget-object v5, v0, Ls20/c;->n:Ls20/e;

    .line 250
    .line 251
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v6, Ls20/e;->s:Ls20/e;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-virtual/range {v5 .. v12}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Ls20/c;->n:Ls20/e;

    .line 267
    .line 268
    const-string v5, "onTimeoutWarning"

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string v6, "near_limit"

    .line 275
    .line 276
    iput-object v6, v5, Lcom/uc/browser/funasr/FunAsrEvent;->m:Ljava/lang/String;

    .line 277
    .line 278
    iput-wide v2, v5, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 279
    .line 280
    if-lez v4, :cond_2

    .line 281
    .line 282
    iput v4, v5, Lcom/uc/browser/funasr/FunAsrEvent;->q:I

    .line 283
    .line 284
    :cond_2
    invoke-virtual {v0, v5}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 289
    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    const-string v2, "recorded_audio_ms"

    .line 293
    .line 294
    invoke-virtual {v4, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    iget-object v4, v0, Ls20/c;->n:Ls20/e;

    .line 299
    .line 300
    const-string v5, "paused"

    .line 301
    .line 302
    const-string v6, "paused"

    .line 303
    .line 304
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    const-string v11, "resume"

    .line 311
    .line 312
    sget-object v7, Ls20/e;->s:Ls20/e;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-virtual/range {v4 .. v11}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Ls20/c;->n:Ls20/e;

    .line 320
    .line 321
    const-string v4, "onPause"

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-wide v2, v4, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_4
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 334
    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    const-string v2, "sentence_no"

    .line 338
    .line 339
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const-string v3, "text"

    .line 344
    .line 345
    const-string v5, ""

    .line 346
    .line 347
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v5, "start_ms"

    .line 352
    .line 353
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    const-string v5, "end_ms"

    .line 358
    .line 359
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    iget-object v0, v0, Ls20/c;->n:Ls20/e;

    .line 364
    .line 365
    const-string v7, "onSentenceEnd"

    .line 366
    .line 367
    sget-object v8, Ls20/e;->s:Ls20/e;

    .line 368
    .line 369
    invoke-virtual {v0, v7}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v7, Lcom/uc/browser/funasr/FunAsrEvent;->e:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v3, v7, Lcom/uc/browser/funasr/FunAsrEvent;->f:Ljava/lang/String;

    .line 380
    .line 381
    iput-wide v10, v7, Lcom/uc/browser/funasr/FunAsrEvent;->n:J

    .line 382
    .line 383
    iput-wide v4, v7, Lcom/uc/browser/funasr/FunAsrEvent;->o:J

    .line 384
    .line 385
    iput-boolean v6, v7, Lcom/uc/browser/funasr/FunAsrEvent;->g:Z

    .line 386
    .line 387
    invoke-virtual {v0, v7}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_5
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 392
    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    const-string v2, "text"

    .line 396
    .line 397
    const-string v3, ""

    .line 398
    .line 399
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v3, "start_ms"

    .line 404
    .line 405
    invoke-virtual {v4, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    const-string v3, "end_ms"

    .line 410
    .line 411
    invoke-virtual {v4, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    const-string v3, "recorded_audio_ms"

    .line 416
    .line 417
    invoke-virtual {v4, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    iget-object v12, v0, Ls20/c;->n:Ls20/e;

    .line 422
    .line 423
    cmp-long v0, v3, v8

    .line 424
    .line 425
    if-lez v0, :cond_3

    .line 426
    .line 427
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v19}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_3
    const-string v0, "onPartial"

    .line 446
    .line 447
    sget-object v3, Ls20/e;->s:Ls20/e;

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v2, v0, Lcom/uc/browser/funasr/FunAsrEvent;->f:Ljava/lang/String;

    .line 454
    .line 455
    iput-wide v5, v0, Lcom/uc/browser/funasr/FunAsrEvent;->n:J

    .line 456
    .line 457
    iput-wide v10, v0, Lcom/uc/browser/funasr/FunAsrEvent;->o:J

    .line 458
    .line 459
    iput-boolean v7, v0, Lcom/uc/browser/funasr/FunAsrEvent;->g:Z

    .line 460
    .line 461
    invoke-virtual {v12, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_6
    const-string v2, "last_seq"

    .line 466
    .line 467
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    const-string v2, "persisted_seq"

    .line 471
    .line 472
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const-string v3, "recorded_audio_ms"

    .line 477
    .line 478
    invoke-virtual {v4, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    iget-object v5, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 483
    .line 484
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    :try_start_1
    invoke-virtual {v0, v2}, Lt20/c;->d(I)V

    .line 486
    .line 487
    .line 488
    iget-object v7, v0, Lt20/c;->h:Ljava/util/TreeSet;

    .line 489
    .line 490
    add-int/2addr v2, v6

    .line 491
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v7, v2}, Ljava/util/TreeSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 500
    .line 501
    .line 502
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    :try_start_2
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 504
    .line 505
    if-eqz v0, :cond_6

    .line 506
    .line 507
    iget-object v5, v0, Ls20/c;->n:Ls20/e;

    .line 508
    .line 509
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    sget-object v2, Ls20/e;->s:Ls20/e;

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-virtual/range {v5 .. v12}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Ls20/c;->n:Ls20/e;

    .line 525
    .line 526
    const-string v2, "server.ack"

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iput-wide v3, v2, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 540
    :try_start_4
    throw v0

    .line 541
    :pswitch_7
    const-string v2, "expected_seq"

    .line 542
    .line 543
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget-object v3, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 550
    :try_start_5
    iget-object v4, v0, Lt20/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-ge v4, v2, :cond_4

    .line 557
    .line 558
    iget-object v4, v0, Lt20/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 559
    .line 560
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_2

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_3

    .line 566
    :cond_4
    :goto_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 567
    :try_start_6
    iget-object v3, v0, Lt20/c;->q:Ls20/c;

    .line 568
    .line 569
    if-eqz v3, :cond_5

    .line 570
    .line 571
    iget-object v4, v3, Ls20/c;->n:Ls20/e;

    .line 572
    .line 573
    iget-object v5, v4, Ls20/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 574
    .line 575
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 576
    .line 577
    .line 578
    iget-object v8, v3, Ls20/c;->n:Ls20/e;

    .line 579
    .line 580
    const-string v9, "recording"

    .line 581
    .line 582
    const-string v10, "recognizing"

    .line 583
    .line 584
    const-string v12, "online"

    .line 585
    .line 586
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 587
    .line 588
    const-string v15, ""

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    invoke-virtual/range {v8 .. v15}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v4}, Ls20/e;->b(Ls20/e;)V

    .line 596
    .line 597
    .line 598
    const-string v3, "onStart"

    .line 599
    .line 600
    invoke-virtual {v4, v3}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v4, v3}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 605
    .line 606
    .line 607
    :cond_5
    invoke-virtual {v0, v2}, Lt20/c;->j(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :goto_3
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 612
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 613
    :catch_0
    :cond_6
    :goto_4
    return-void

    .line 614
    nop

    .line 615
    :sswitch_data_0
    .sparse-switch
        -0x7aafe1ef -> :sswitch_7
        -0x71b14736 -> :sswitch_6
        -0x6ce6c8a2 -> :sswitch_5
        -0x56ae2bed -> :sswitch_4
        -0x29afc605 -> :sswitch_3
        0x28dd29 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x4c74c786 -> :sswitch_0
    .end sparse-switch

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Leb1/b;)V
    .locals 0

    .line 1
    return-void
.end method
