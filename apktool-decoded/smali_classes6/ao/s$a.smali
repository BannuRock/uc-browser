.class public final Lao/s$a;
.super Lya1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic M:Lao/s;


# direct methods
.method public constructor <init>(Lao/s;Ljava/net/URI;Ljava/util/Map;I)V
    .locals 1
    .param p1    # Lao/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "httpHeaders"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 7
    .line 8
    new-instance p1, Lza1/b;

    .line 9
    .line 10
    invoke-direct {p1}, Lza1/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p1, p3, p4}, Lya1/a;-><init>(Ljava/net/URI;Lza1/a;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 2
    .line 3
    invoke-virtual {p3}, Lao/s;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 8
    .line 9
    iget-object v0, v0, Lao/s;->u:Lao/r;

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Lfo/a;->a:Lfo/a;

    .line 15
    .line 16
    const-string v0, "\u94fe\u63a5\u5173\u95ed"

    .line 17
    .line 18
    const-string v1, "reason:"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p2

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p3, "ASRWebSocketComponent"

    .line 42
    .line 43
    invoke-static {p3, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 50
    .line 51
    iget-wide v2, p3, Lao/s;->j:J

    .line 52
    .line 53
    sget-object v0, Lao/f;->n:Lao/f;

    .line 54
    .line 55
    iput-object v0, p3, Lao/s;->h:Lao/f;

    .line 56
    .line 57
    iget-object v0, p3, Lao/v;->a:Lao/g;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lao/n;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Lao/n;->a(Lao/v;)Lao/v;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v2

    .line 71
    :goto_1
    instance-of v3, v3, Lao/q;

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lao/n;

    .line 79
    .line 80
    invoke-virtual {v3, p3}, Lao/n;->a(Lao/v;)Lao/v;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v3, v2

    .line 86
    :goto_2
    const-string v4, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRRecordComponent"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Lao/q;

    .line 92
    .line 93
    iget-object v3, v3, Lao/q;->g:Lho/d;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lao/n;

    .line 110
    .line 111
    invoke-virtual {v3, p3}, Lao/n;->a(Lao/v;)Lao/v;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v3, v2

    .line 117
    :goto_3
    instance-of v3, v3, Lao/q;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    check-cast v0, Lao/n;

    .line 124
    .line 125
    invoke-virtual {v0, p3}, Lao/n;->a(Lao/v;)Lao/v;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object p3, v2

    .line 131
    :goto_4
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p3, Lao/q;

    .line 135
    .line 136
    iget-object p3, p3, Lao/q;->g:Lho/d;

    .line 137
    .line 138
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p3, Lho/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    sget-object p3, Lao/e;->n:[Lao/e;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    sget-object p3, Lao/e;->n:[Lao/e;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    sget-object p3, Lao/e;->n:[Lao/e;

    .line 156
    .line 157
    :goto_5
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 158
    .line 159
    invoke-virtual {p3}, Lao/s;->e()Landroid/os/HandlerThread;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Landroid/os/Looper;->quit()V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 171
    .line 172
    iput-object v2, p3, Lao/s;->g:Landroid/os/HandlerThread;

    .line 173
    .line 174
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 175
    .line 176
    iget-object v0, p3, Lao/s;->f:La20/i;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-boolean p3, p3, Lao/s;->m:Z

    .line 181
    .line 182
    if-nez p3, :cond_7

    .line 183
    .line 184
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p3, Lao/s;->m:Z

    .line 188
    .line 189
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 190
    .line 191
    iget-object p3, p3, Lao/s;->f:La20/i;

    .line 192
    .line 193
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 197
    .line 198
    iget-object v0, v0, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, p0, Lao/s$a;->M:Lao/s;

    .line 207
    .line 208
    iget-object v3, v3, Lao/s;->l:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-virtual {p3, v4, v5, v0, v3}, La20/i;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 218
    .line 219
    sget-object v0, Lao/d;->B:Lao/d;

    .line 220
    .line 221
    invoke-virtual {p3, v0, v2}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 225
    .line 226
    iget-object p3, p3, Lao/s;->f:La20/i;

    .line 227
    .line 228
    if-eqz p3, :cond_8

    .line 229
    .line 230
    sget-object v2, Lao/m;->a:Lao/m;

    .line 231
    .line 232
    invoke-static {v2}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-object v0, p3, La20/i;->v:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    iget-object p3, p3, La20/i;->w:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v4, p3

    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    sget-object v5, Lao/a;->H:Lao/a;

    .line 247
    .line 248
    new-instance v6, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static/range {v2 .. v7}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 254
    .line 255
    .line 256
    sget-object p3, Lao/b;->n:Lao/b;

    .line 257
    .line 258
    invoke-static {v2, p3}, Lao/m;->a(Lao/m;Lao/b;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object p3, p0, Lao/s$a;->M:Lao/s;

    .line 262
    .line 263
    iput-object v1, p3, Lao/s;->k:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v1, p3, Lao/s;->l:Ljava/lang/String;

    .line 266
    .line 267
    sget-object p3, Lbo/a;->a:Lbo/a;

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-nez p2, :cond_9

    .line 274
    .line 275
    move-object p2, v1

    .line 276
    :cond_9
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 277
    .line 278
    iget-boolean v0, v0, Lao/s;->n:Z

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string p3, "code"

    .line 284
    .line 285
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "reason"

    .line 289
    .line 290
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v3, "step"

    .line 299
    .line 300
    const-string v4, "ws_close"

    .line 301
    .line 302
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    const-string p1, "1"

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    const-string p1, "0"

    .line 317
    .line 318
    :goto_6
    const-string p2, "has_final_text"

    .line 319
    .line 320
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object p1, Lnn/g;->a:Lnn/g;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object p1, Lnn/g;->b:Lnn/f;

    .line 329
    .line 330
    const-string p2, "chat_sdk_asr_step"

    .line 331
    .line 332
    invoke-interface {p1, p2, v2}, Lnn/f;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao/s;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lao/s$a;->M:Lao/s;

    .line 8
    .line 9
    iget-object v1, v1, Lao/s;->u:Lao/r;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "\u8fde\u63a5\u53d1\u751f\u9519\u8bef\uff1a"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "tag"

    .line 43
    .line 44
    const-string v3, "ASRWebSocketComponent"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "message"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lnn/g;->a:Lnn/g;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lnn/g;->b:Lnn/f;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "ASRWebSocketComponent:"

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lnn/f;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 79
    .line 80
    sget-object v1, Lao/f;->n:Lao/f;

    .line 81
    .line 82
    iput-object v1, v0, Lao/s;->h:Lao/f;

    .line 83
    .line 84
    iget-object v1, v0, Lao/s;->f:La20/i;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-boolean v0, v0, Lao/s;->m:Z

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v0, Lao/s;->m:Z

    .line 96
    .line 97
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 98
    .line 99
    iget-object v0, v0, Lao/s;->f:La20/i;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lao/s$a;->M:Lao/s;

    .line 105
    .line 106
    iget-object v1, v1, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Lao/s$a;->M:Lao/s;

    .line 115
    .line 116
    iget-object v3, v3, Lao/s;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-virtual {v0, v4, v5, v1, v3}, La20/i;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 126
    .line 127
    sget-object v1, Lao/d;->A:Lao/d;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 133
    .line 134
    iget-object v0, v0, Lao/s;->f:La20/i;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lao/m;->a:Lao/m;

    .line 142
    .line 143
    invoke-static {v1}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v2, v0, La20/i;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, v0, La20/i;->w:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v3, v0

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    sget-object v4, Lao/a;->F:Lao/a;

    .line 157
    .line 158
    new-instance v5, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    sget-object v0, Lbo/a;->a:Lbo/a;

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v0, "-1"

    .line 176
    .line 177
    const-string v1, "ws"

    .line 178
    .line 179
    invoke-static {v0, p1, v1}, Lbo/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getWebData()Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v3, Lfo/a;->a:Lfo/a;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v6, "onMessage: eventType = "

    .line 30
    .line 31
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getEventType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, ", status = "

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v6, ", data = "

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v11, "ASRWebSocketComponent"

    .line 65
    .line 66
    invoke-static {v11, v4}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getEventType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_14

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v12, 0x3e8

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    const-string v14, "currentTimeMillis"

    .line 83
    .line 84
    const-string v15, "roundId"

    .line 85
    .line 86
    const-string v6, "0"

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    sparse-switch v4, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :sswitch_0
    const-string v4, "user.session.start"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_14

    .line 103
    .line 104
    move-object v3, v6

    .line 105
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    iput-wide v9, v1, Lao/s;->q:J

    .line 116
    .line 117
    sget-object v1, Lbo/a;->a:Lbo/a;

    .line 118
    .line 119
    iget-object v4, v0, Lao/s$a;->M:Lao/s;

    .line 120
    .line 121
    move-object v9, v3

    .line 122
    iget-object v3, v4, Lao/v;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v4, Lao/v;->d:Ljava/lang/String;

    .line 125
    .line 126
    move-object v12, v8

    .line 127
    iget-object v8, v4, Lao/v;->b:Lao/c;

    .line 128
    .line 129
    iget-wide v12, v4, Lao/s;->q:J

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-wide v16, Lbo/a;->c:J

    .line 135
    .line 136
    sub-long v12, v12, v16

    .line 137
    .line 138
    move-object v1, v7

    .line 139
    const-string v7, "ws_init_re"

    .line 140
    .line 141
    move-object v4, v10

    .line 142
    move-wide/from16 v22, v12

    .line 143
    .line 144
    move-object v13, v9

    .line 145
    move-wide/from16 v9, v22

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v3 .. v10}, Lbo/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 149
    .line 150
    .line 151
    const-string v3, "ROUTE_INIT"

    .line 152
    .line 153
    invoke-static {v11, v3}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_14

    .line 157
    .line 158
    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_14

    .line 163
    .line 164
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getSessionId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v3, Lao/s;->k:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getRoundId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v3, Lao/s;->l:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v3, "ROUTE_INIT:"

    .line 183
    .line 184
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 188
    .line 189
    iget-object v7, v3, Lao/s;->k:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v7, :cond_1

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, "|round:"

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 203
    .line 204
    iget-object v7, v3, Lao/s;->l:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v7, :cond_2

    .line 207
    .line 208
    move-object v7, v1

    .line 209
    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v11, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 220
    .line 221
    sget-object v2, Lao/d;->n:Lao/d;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v12}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 227
    .line 228
    iget-object v2, v1, Lao/s;->f:La20/i;

    .line 229
    .line 230
    if-eqz v2, :cond_14

    .line 231
    .line 232
    iget-object v3, v1, Lao/s;->l:Ljava/lang/String;

    .line 233
    .line 234
    iget-wide v4, v1, Lao/s;->q:J

    .line 235
    .line 236
    sget-object v6, Lao/m;->a:Lao/m;

    .line 237
    .line 238
    invoke-static {v6}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v11, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object v1, v2, La20/i;->v:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v7, v1

    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, v2, La20/i;->w:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v8, v1

    .line 260
    check-cast v8, Ljava/lang/String;

    .line 261
    .line 262
    sget-object v9, Lao/a;->E:Lao/a;

    .line 263
    .line 264
    new-instance v10, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v6 .. v11}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_1
    move-object v12, v8

    .line 274
    const-string v1, "user.audio.stop"

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_3

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_3
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    iput-wide v2, v1, Lao/s;->q:J

    .line 291
    .line 292
    const-string v1, "ROUTE_STOP: "

    .line 293
    .line 294
    invoke-static {v11, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 298
    .line 299
    sget-object v2, Lao/d;->y:Lao/d;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v12}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 305
    .line 306
    iget-object v2, v1, Lao/s;->f:La20/i;

    .line 307
    .line 308
    if-eqz v2, :cond_14

    .line 309
    .line 310
    iget-object v1, v1, Lao/s;->l:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-virtual {v2, v3, v4, v1}, La20/i;->G(JLjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :sswitch_2
    move-object v2, v7

    .line 321
    move-object v4, v8

    .line 322
    const-string v6, "app.biz.error"

    .line 323
    .line 324
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_4

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_4
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    iput-wide v6, v3, Lao/s;->q:J

    .line 339
    .line 340
    const-string v3, "ROUTE_ERROR: "

    .line 341
    .line 342
    invoke-static {v11, v3}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 346
    .line 347
    iget-object v6, v3, Lao/s;->f:La20/i;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    iget-boolean v3, v3, Lao/s;->m:Z

    .line 352
    .line 353
    if-nez v3, :cond_5

    .line 354
    .line 355
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 356
    .line 357
    iput-boolean v13, v3, Lao/s;->m:Z

    .line 358
    .line 359
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 360
    .line 361
    iget-object v3, v3, Lao/s;->f:La20/i;

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v6, v0, Lao/s$a;->M:Lao/s;

    .line 367
    .line 368
    iget-object v6, v6, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    iget-object v7, v0, Lao/s$a;->M:Lao/s;

    .line 377
    .line 378
    iget-object v7, v7, Lao/s;->l:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    invoke-virtual {v3, v8, v9, v6, v7}, La20/i;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 388
    .line 389
    sget-object v6, Lao/d;->z:Lao/d;

    .line 390
    .line 391
    invoke-virtual {v3, v6, v4}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 392
    .line 393
    .line 394
    sget-object v3, Lbo/a;->a:Lbo/a;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v3, "server"

    .line 404
    .line 405
    invoke-static {v5, v1, v3}, Lbo/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 409
    .line 410
    iget-object v1, v1, Lao/s;->i:Lao/s$a;

    .line 411
    .line 412
    if-eqz v1, :cond_6

    .line 413
    .line 414
    const-string v3, "Web error"

    .line 415
    .line 416
    invoke-virtual {v1, v12, v3}, Lya1/a;->b(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 420
    .line 421
    iget-object v3, v1, Lao/s;->f:La20/i;

    .line 422
    .line 423
    if-eqz v3, :cond_7

    .line 424
    .line 425
    iget-object v1, v1, Lao/s;->l:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    invoke-virtual {v3, v4, v5, v1}, La20/i;->G(JLjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 435
    .line 436
    iput-object v2, v1, Lao/s;->k:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v2, v1, Lao/s;->l:Ljava/lang/String;

    .line 439
    .line 440
    return-void

    .line 441
    :sswitch_3
    move-object v9, v6

    .line 442
    move-object v4, v8

    .line 443
    const-string v6, "user.audio.commit"

    .line 444
    .line 445
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_8

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_8
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData;->getMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 458
    .line 459
    invoke-virtual {v1}, Lao/s;->f()Landroid/os/Handler;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 464
    .line 465
    iget-object v3, v3, Lao/s;->u:Lao/r;

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    iput-wide v7, v1, Lao/s;->q:J

    .line 477
    .line 478
    const-string v1, "ROUTE_SEND"

    .line 479
    .line 480
    invoke-static {v11, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 484
    .line 485
    iget-object v1, v1, Lao/s;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v7

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    cmp-long v1, v7, v16

    .line 501
    .line 502
    if-lez v1, :cond_9

    .line 503
    .line 504
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 505
    .line 506
    iget-object v1, v1, Lao/s;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    iget-object v10, v0, Lao/s$a;->M:Lao/s;

    .line 513
    .line 514
    iget-object v10, v10, Lao/s;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 515
    .line 516
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const-string v10, "removeAt(...)"

    .line 521
    .line 522
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v3, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v18

    .line 531
    sub-long v7, v7, v18

    .line 532
    .line 533
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_9
    if-eqz v2, :cond_14

    .line 541
    .line 542
    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_14

    .line 547
    .line 548
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getContent()Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_a

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;->getText()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_0

    .line 559
    :cond_a
    move-object v8, v4

    .line 560
    :goto_0
    if-eqz v8, :cond_c

    .line 561
    .line 562
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 563
    .line 564
    iget-object v1, v1, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getContent()Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-eqz v3, :cond_b

    .line 571
    .line 572
    invoke-virtual {v3}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;->getText()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    goto :goto_1

    .line 577
    :cond_b
    move-object v8, v4

    .line 578
    :goto_1
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_c
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getType()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const-string v3, "interim"

    .line 586
    .line 587
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_10

    .line 592
    .line 593
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getSessionId()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iput-object v3, v1, Lao/s;->k:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 602
    .line 603
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getRoundId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iput-object v3, v1, Lao/s;->l:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 610
    .line 611
    iget-object v3, v1, Lao/s;->f:La20/i;

    .line 612
    .line 613
    if-eqz v3, :cond_e

    .line 614
    .line 615
    iget-object v1, v1, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    iget-object v5, v0, Lao/s$a;->M:Lao/s;

    .line 624
    .line 625
    iget-object v6, v5, Lao/s;->l:Ljava/lang/String;

    .line 626
    .line 627
    iget-wide v7, v5, Lao/s;->q:J

    .line 628
    .line 629
    sget-object v16, Lao/m;->a:Lao/m;

    .line 630
    .line 631
    invoke-static/range {v16 .. v16}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v9, "totalText"

    .line 636
    .line 637
    invoke-virtual {v5, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v5, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    iget-object v1, v3, La20/i;->u:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lao/c;

    .line 653
    .line 654
    sget-object v6, Lao/c;->u:Lao/c;

    .line 655
    .line 656
    if-ne v1, v6, :cond_d

    .line 657
    .line 658
    sget-object v1, Lao/a;->y:Lao/a;

    .line 659
    .line 660
    :goto_2
    move-object/from16 v19, v1

    .line 661
    .line 662
    goto :goto_3

    .line 663
    :cond_d
    sget-object v1, Lao/a;->v:Lao/a;

    .line 664
    .line 665
    goto :goto_2

    .line 666
    :goto_3
    iget-object v1, v3, La20/i;->v:Ljava/lang/Object;

    .line 667
    .line 668
    move-object/from16 v17, v1

    .line 669
    .line 670
    check-cast v17, Ljava/lang/String;

    .line 671
    .line 672
    iget-object v1, v3, La20/i;->w:Ljava/lang/Object;

    .line 673
    .line 674
    move-object/from16 v18, v1

    .line 675
    .line 676
    check-cast v18, Ljava/lang/String;

    .line 677
    .line 678
    new-instance v20, Lorg/json/JSONObject;

    .line 679
    .line 680
    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    .line 681
    .line 682
    .line 683
    move-object/from16 v21, v5

    .line 684
    .line 685
    invoke-static/range {v16 .. v21}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 686
    .line 687
    .line 688
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v3, "ROUTE_SEND interim: text = "

    .line 691
    .line 692
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getContent()Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-eqz v2, :cond_f

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;->getText()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    goto :goto_4

    .line 706
    :cond_f
    move-object v8, v4

    .line 707
    :goto_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v11, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_10
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getType()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const-string v3, "final"

    .line 723
    .line 724
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_14

    .line 729
    .line 730
    sget-object v1, Lbo/a;->a:Lbo/a;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-wide v7, Lbo/a;->d:J

    .line 736
    .line 737
    cmp-long v1, v7, v16

    .line 738
    .line 739
    if-lez v1, :cond_11

    .line 740
    .line 741
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 742
    .line 743
    iget-object v3, v1, Lao/v;->c:Ljava/lang/String;

    .line 744
    .line 745
    move-object v7, v4

    .line 746
    iget-object v4, v1, Lao/v;->d:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v8, v1, Lao/v;->b:Lao/c;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    sget-wide v14, Lbo/a;->d:J

    .line 755
    .line 756
    sub-long/2addr v9, v14

    .line 757
    move-object v1, v7

    .line 758
    const-string v7, "send_res_cost"

    .line 759
    .line 760
    invoke-static/range {v3 .. v10}, Lbo/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 761
    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_11
    move-object v1, v4

    .line 765
    :goto_5
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 766
    .line 767
    iget-object v4, v3, Lao/v;->c:Ljava/lang/String;

    .line 768
    .line 769
    move-object v7, v4

    .line 770
    iget-object v4, v3, Lao/v;->d:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v8, v3, Lao/v;->b:Lao/c;

    .line 773
    .line 774
    iget-object v3, v3, Lao/s;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 775
    .line 776
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    .line 777
    .line 778
    .line 779
    move-result-wide v9

    .line 780
    double-to-long v9, v9

    .line 781
    move-object v3, v7

    .line 782
    const-string v7, "send_avg"

    .line 783
    .line 784
    invoke-static/range {v3 .. v10}, Lbo/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 785
    .line 786
    .line 787
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 788
    .line 789
    iput-boolean v13, v3, Lao/s;->n:Z

    .line 790
    .line 791
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getSessionId()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    iput-object v4, v3, Lao/s;->k:Ljava/lang/String;

    .line 798
    .line 799
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 800
    .line 801
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getRoundId()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iput-object v4, v3, Lao/s;->l:Ljava/lang/String;

    .line 806
    .line 807
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 808
    .line 809
    iget-object v4, v3, Lao/s;->f:La20/i;

    .line 810
    .line 811
    if-eqz v4, :cond_12

    .line 812
    .line 813
    iget-boolean v3, v3, Lao/s;->m:Z

    .line 814
    .line 815
    if-nez v3, :cond_12

    .line 816
    .line 817
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 818
    .line 819
    iput-boolean v13, v3, Lao/s;->m:Z

    .line 820
    .line 821
    iget-object v3, v0, Lao/s$a;->M:Lao/s;

    .line 822
    .line 823
    iget-object v3, v3, Lao/s;->f:La20/i;

    .line 824
    .line 825
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v0, Lao/s$a;->M:Lao/s;

    .line 829
    .line 830
    iget-object v4, v4, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Ljava/lang/String;

    .line 837
    .line 838
    iget-object v5, v0, Lao/s$a;->M:Lao/s;

    .line 839
    .line 840
    iget-object v5, v5, Lao/s;->l:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 843
    .line 844
    .line 845
    move-result-wide v6

    .line 846
    invoke-virtual {v3, v6, v7, v4, v5}, La20/i;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v4, "ROUTE_SEND final: text = "

    .line 852
    .line 853
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$WebData;->getContent()Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-eqz v2, :cond_13

    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRWebResponseData$Content;->getText()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    goto :goto_6

    .line 867
    :cond_13
    move-object v8, v1

    .line 868
    :goto_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v11, v2}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v0, Lao/s$a;->M:Lao/s;

    .line 879
    .line 880
    sget-object v3, Lao/d;->u:Lao/d;

    .line 881
    .line 882
    invoke-virtual {v2, v3, v1}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lao/s$a;->M:Lao/s;

    .line 886
    .line 887
    iget-object v1, v1, Lao/s;->i:Lao/s$a;

    .line 888
    .line 889
    if-eqz v1, :cond_14

    .line 890
    .line 891
    const-string v2, "Normal closure"

    .line 892
    .line 893
    invoke-virtual {v1, v12, v2}, Lya1/a;->b(ILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_14
    :goto_7
    return-void

    .line 897
    :sswitch_data_0
    .sparse-switch
        -0x7b1fa86e -> :sswitch_3
        -0x51d7c620 -> :sswitch_2
        0x2975111d -> :sswitch_1
        0x636e9227 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Leb1/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 2
    .line 3
    iget-object v0, v0, Lao/s;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onOpen: httpStatus = "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-short p1, p1, Leb1/b;->b:S

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "ASRWebSocketComponent"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p1, Lao/s;->q:J

    .line 45
    .line 46
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p1, Lao/s;->m:Z

    .line 50
    .line 51
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 52
    .line 53
    iput-boolean v0, p1, Lao/s;->n:Z

    .line 54
    .line 55
    const-string p1, "\u8fde\u63a5\u5efa\u7acb\u6210\u529f\uff01"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p1, Lao/s;->j:J

    .line 67
    .line 68
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 69
    .line 70
    sget-object v2, Lao/f;->v:Lao/f;

    .line 71
    .line 72
    iput-object v2, p1, Lao/s;->h:Lao/f;

    .line 73
    .line 74
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p1, Lao/s;->o:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, p1, Lao/s;->p:I

    .line 85
    .line 86
    sget-object p1, Lbo/a;->a:Lbo/a;

    .line 87
    .line 88
    iget-object v0, p0, Lao/s$a;->M:Lao/s;

    .line 89
    .line 90
    iget-object v3, v0, Lao/v;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v0, Lao/v;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Lao/v;->b:Lao/c;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-wide v9, Lbo/a;->b:J

    .line 104
    .line 105
    sub-long/2addr v7, v9

    .line 106
    const-string v5, "ws_open"

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Lbo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 112
    .line 113
    iget-object v0, p1, Lao/v;->e:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {p1}, Lao/s;->f()Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p1, Lao/s;->u:Lao/r;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "sendInit"

    .line 125
    .line 126
    invoke-static {v1, v3}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p1, Lao/s;->h:Lao/f;

    .line 130
    .line 131
    if-eq v3, v2, :cond_0

    .line 132
    .line 133
    const-string p1, "sendInit: disconnect"

    .line 134
    .line 135
    invoke-static {v1, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_0
    iget-object v2, p1, Lao/s;->i:Lao/s$a;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v2, Lya1/a;->A:Lxa1/d;

    .line 148
    .line 149
    invoke-virtual {v2}, Lxa1/d;->i()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_1
    iget-object v2, p1, Lao/v;->e:Ljava/util/HashMap;

    .line 158
    .line 159
    const-string v3, "recorder_channels"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/CharSequence;

    .line 166
    .line 167
    const-string v3, "1"

    .line 168
    .line 169
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    const-string v2, "stereo"

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string v2, "mono"

    .line 179
    .line 180
    :goto_0
    const-string v3, "recorder_format"

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    const-string v3, "pcm"

    .line 205
    .line 206
    :goto_1
    const-string v4, "max_start_silence"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    check-cast v4, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    const-string v4, "6000"

    .line 231
    .line 232
    :goto_2
    const-string v5, "max_end_silence"

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/CharSequence;

    .line 239
    .line 240
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const-string v0, "800"

    .line 257
    .line 258
    :goto_3
    new-instance v5, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData;

    .line 259
    .line 260
    invoke-direct {v5}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v6, "user.session.start"

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventType(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lao/s;->d()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5, v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventId(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;

    .line 276
    .line 277
    invoke-direct {v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setFormat(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/16 v3, 0x3e80

    .line 284
    .line 285
    invoke-virtual {v6, v3}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setSampleRate(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setChannel(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p1, Lao/v;->b:Lao/c;

    .line 292
    .line 293
    invoke-virtual {v2}, Lao/c;->a()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v6, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setType(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/16 v2, 0x10

    .line 301
    .line 302
    invoke-virtual {v6, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setBitDepth(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setMaxStartSilence(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v0}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;->setMaxEndSilence(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData;->setData(Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRInitSendData$Data;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v2, Lao/z;->a:Lao/z;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-static {v0, v2}, Lao/z;->a(Ljava/lang/String;[B)[B

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v3, "sendInit: dataJson = "

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v1, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    sput-wide v3, Lbo/a;->c:J

    .line 345
    .line 346
    iget-object p1, p1, Lao/s;->i:Lao/s$a;

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lya1/a;->n([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_0
    move-exception v0

    .line 356
    move-object p1, v0

    .line 357
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 358
    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v3, "sendInit: "

    .line 362
    .line 363
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v1, p1}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_6
    :goto_4
    const-string p1, "sendInit: not open"

    .line 381
    .line 382
    invoke-static {v1, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    iget-object p1, p0, Lao/s$a;->M:Lao/s;

    .line 386
    .line 387
    iget-object p1, p1, Lao/s;->f:La20/i;

    .line 388
    .line 389
    if-eqz p1, :cond_7

    .line 390
    .line 391
    sget-object v0, Lao/m;->a:Lao/m;

    .line 392
    .line 393
    invoke-static {v0}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v1, p1, La20/i;->v:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    iget-object p1, p1, La20/i;->w:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v2, p1

    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    sget-object v3, Lao/a;->D:Lao/a;

    .line 407
    .line 408
    new-instance v4, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v0 .. v5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 414
    .line 415
    .line 416
    :cond_7
    return-void
.end method
