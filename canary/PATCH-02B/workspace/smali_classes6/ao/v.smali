.class public abstract Lao/v;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lao/g;

.field public b:Lao/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lao/g;)V
    .locals 1
    .param p1    # Lao/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediator"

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
    sget-object v0, Lao/c;->u:Lao/c;

    .line 10
    .line 11
    iput-object v0, p0, Lao/v;->b:Lao/c;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lao/v;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lao/v;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lao/v;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v0, Lho/c;->u:Lho/c;

    .line 27
    .line 28
    iput-object p1, p0, Lao/v;->a:Lao/g;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lao/c;Lho/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sendAudioType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "bizId"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "from"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lao/v;->b:Lao/c;

    .line 22
    .line 23
    iput-object p3, p0, Lao/v;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lao/v;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lao/v;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lao/d;Lao/h;)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lao/v;->a:Lao/g;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lao/n;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "sender"

    .line 17
    .line 18
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lao/n;->a:Lao/q;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p0, v2, :cond_6

    .line 28
    .line 29
    iget-object v1, v1, Lao/n;->b:Lao/s;

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lao/d;->v:Lao/d;

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    const-string p1, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.RecordDataMessage"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lao/x;

    .line 49
    .line 50
    iget-object p1, p2, Lao/x;->a:[B

    .line 51
    .line 52
    invoke-virtual {v1}, Lao/s;->f()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Ld;

    .line 57
    .line 58
    const/16 v2, 0x19

    .line 59
    .line 60
    invoke-direct {v0, v2, v1, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    sget-object p2, Lao/d;->x:Lao/d;

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    sget-object p1, Lfo/a;->a:Lfo/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p1, "ASRWebSocketComponent"

    .line 78
    .line 79
    const-string p2, "handleEvent: EVENT_RECORD_MIC_ERROR"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lao/s;->f:La20/i;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-boolean p1, v1, Lao/s;->m:Z

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    iput-boolean v3, v1, Lao/s;->m:Z

    .line 93
    .line 94
    iget-object p1, v1, Lao/s;->f:La20/i;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v1, Lao/s;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, ""

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p1, v2, v3, p2, v0}, La20/i;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, v1, Lao/s;->i:Lao/s$a;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lya1/a;->A:Lxa1/d;

    .line 124
    .line 125
    invoke-virtual {p1}, Lxa1/d;->i()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, v1, Lao/s;->i:Lao/s$a;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/16 p2, 0x3e8

    .line 137
    .line 138
    const-string v0, "Mic error"

    .line 139
    .line 140
    invoke-virtual {p1, p2, v0}, Lya1/a;->b(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sget-object p2, Lao/d;->w:Lao/d;

    .line 145
    .line 146
    if-ne p1, p2, :cond_5

    .line 147
    .line 148
    sget-object p1, Lbo/a;->a:Lbo/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    sput-wide p1, Lbo/a;->d:J

    .line 158
    .line 159
    sget-object p1, Lho/c;->n:Lho/c;

    .line 160
    .line 161
    iget-object p1, v1, Lao/s;->i:Lao/s$a;

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lya1/a;->A:Lxa1/d;

    .line 169
    .line 170
    invoke-virtual {p1}, Lxa1/d;->i()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p1, v1, Lao/v;->e:Ljava/util/HashMap;

    .line 177
    .line 178
    const-string p2, "p2t_max_response"

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/CharSequence;

    .line 185
    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_3

    .line 191
    .line 192
    iget-object p1, v1, Lao/v;->e:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    const-string p1, "6000"

    .line 202
    .line 203
    :goto_0
    if-eqz p1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v1}, Lao/s;->f()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object v0, v1, Lao/s;->u:Lao/r;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {p2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lao/s;->f()Landroid/os/Handler;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p2, v1, Lao/s;->u:Lao/r;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lao/s;->f()Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p2, Lao/r;

    .line 232
    .line 233
    invoke-direct {p2, v1, v3}, Lao/r;-><init>(Lao/s;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string p2, "Required value was null."

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_5
    :goto_1
    return-void

    .line 249
    :cond_6
    iget-object p2, v1, Lao/n;->b:Lao/s;

    .line 250
    .line 251
    if-ne p0, p2, :cond_9

    .line 252
    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p2, Lao/d;->n:Lao/d;

    .line 262
    .line 263
    if-ne p1, p2, :cond_7

    .line 264
    .line 265
    iget-object p1, v2, Lao/q;->g:Lho/d;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lho/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    sget-object p2, Lao/d;->u:Lao/d;

    .line 277
    .line 278
    if-eq p1, p2, :cond_8

    .line 279
    .line 280
    sget-object p2, Lao/d;->y:Lao/d;

    .line 281
    .line 282
    if-eq p1, p2, :cond_8

    .line 283
    .line 284
    sget-object p2, Lao/d;->z:Lao/d;

    .line 285
    .line 286
    if-eq p1, p2, :cond_8

    .line 287
    .line 288
    sget-object p2, Lao/d;->B:Lao/d;

    .line 289
    .line 290
    if-eq p1, p2, :cond_8

    .line 291
    .line 292
    sget-object p2, Lao/d;->A:Lao/d;

    .line 293
    .line 294
    if-ne p1, p2, :cond_9

    .line 295
    .line 296
    :cond_8
    invoke-virtual {v2}, Lao/q;->d()V

    .line 297
    .line 298
    .line 299
    :cond_9
    :goto_2
    return-void
.end method
