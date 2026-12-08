.class public final synthetic Lcom/yandex/div2/pq;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqz0/s;
.implements Lqz0/j;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;
.implements Lje0/f;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/noah/sdk/business/monitor/a$d;
.implements Lcom/noah/sdk/business/monitor/a$e;
.implements Lcom/noah/sdk/business/monitor/a$f;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div2/pq;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/a;->d(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/a;->b(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/a;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, Lcom/yandex/div2/pq;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 6
    :sswitch_0
    sget-object v0, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 9
    :sswitch_1
    sget-object v0, Lcom/yandex/div2/ps;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/div2/pq;->n:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object p1, Lcom/yandex/div2/sh0;->a:Lcom/yandex/div2/pq;

    .line 21
    .line 22
    cmp-long p1, v0, v5

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    move v7, v8

    .line 27
    :cond_0
    return v7

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object p1, Lcom/yandex/div2/gu;->a:Lcom/yandex/div2/pq;

    .line 35
    .line 36
    cmp-long p1, v0, v5

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    move v7, v8

    .line 41
    :cond_1
    return v7

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-object p1, Lcom/yandex/div2/vt;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 49
    .line 50
    cmp-long p1, v0, v5

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    move v7, v8

    .line 55
    :cond_2
    return v7

    .line 56
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sget-object p1, Lcom/yandex/div2/st;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 63
    .line 64
    cmp-long p1, v0, v5

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    const-wide/16 v2, 0x64

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    move v7, v8

    .line 75
    :cond_3
    return v7

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sget-object p1, Lcom/yandex/div2/st;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 83
    .line 84
    cmp-long p1, v0, v5

    .line 85
    .line 86
    if-ltz p1, :cond_4

    .line 87
    .line 88
    move v7, v8

    .line 89
    :cond_4
    return v7

    .line 90
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sget-object p1, Lcom/yandex/div2/st;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 97
    .line 98
    cmp-long p1, v0, v5

    .line 99
    .line 100
    if-ltz p1, :cond_5

    .line 101
    .line 102
    move v7, v8

    .line 103
    :cond_5
    return v7

    .line 104
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    sget-object p1, Lcom/yandex/div2/lt;->a:Lcom/yandex/div2/pq;

    .line 111
    .line 112
    cmp-long p1, v0, v5

    .line 113
    .line 114
    if-lez p1, :cond_6

    .line 115
    .line 116
    move v7, v8

    .line 117
    :cond_6
    return v7

    .line 118
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    sget-object p1, Lcom/yandex/div2/lt;->a:Lcom/yandex/div2/pq;

    .line 125
    .line 126
    cmp-long p1, v0, v5

    .line 127
    .line 128
    if-lez p1, :cond_7

    .line 129
    .line 130
    move v7, v8

    .line 131
    :cond_7
    return v7

    .line 132
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    sget-object p1, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 139
    .line 140
    cmp-long p1, v0, v5

    .line 141
    .line 142
    if-ltz p1, :cond_8

    .line 143
    .line 144
    move v7, v8

    .line 145
    :cond_8
    return v7

    .line 146
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    sget-object p1, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 153
    .line 154
    cmp-long p1, v0, v5

    .line 155
    .line 156
    if-ltz p1, :cond_9

    .line 157
    .line 158
    move v7, v8

    .line 159
    :cond_9
    return v7

    .line 160
    :pswitch_a
    check-cast p1, Ljava/lang/Double;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    sget-object p1, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 167
    .line 168
    cmpl-double p1, v5, v3

    .line 169
    .line 170
    if-ltz p1, :cond_a

    .line 171
    .line 172
    cmpg-double p1, v5, v1

    .line 173
    .line 174
    if-gtz p1, :cond_a

    .line 175
    .line 176
    move v7, v8

    .line 177
    :cond_a
    return v7

    .line 178
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    sget-object p1, Lcom/yandex/div2/mr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 185
    .line 186
    cmp-long p1, v0, v5

    .line 187
    .line 188
    if-ltz p1, :cond_b

    .line 189
    .line 190
    move v7, v8

    .line 191
    :cond_b
    return v7

    .line 192
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    sget-object p1, Lcom/yandex/div2/hr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 199
    .line 200
    cmp-long p1, v0, v5

    .line 201
    .line 202
    if-lez p1, :cond_c

    .line 203
    .line 204
    move v7, v8

    .line 205
    :cond_c
    return v7

    .line 206
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    sget-object p1, Lcom/yandex/div2/hr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 213
    .line 214
    cmp-long p1, v0, v5

    .line 215
    .line 216
    if-ltz p1, :cond_d

    .line 217
    .line 218
    move v7, v8

    .line 219
    :cond_d
    return v7

    .line 220
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    sget-object p1, Lcom/yandex/div2/zq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 227
    .line 228
    cmpl-double p1, v5, v3

    .line 229
    .line 230
    if-lez p1, :cond_e

    .line 231
    .line 232
    cmpg-double p1, v5, v1

    .line 233
    .line 234
    if-gtz p1, :cond_e

    .line 235
    .line 236
    move v7, v8

    .line 237
    :cond_e
    return v7

    .line 238
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 245
    .line 246
    cmp-long p1, v0, v5

    .line 247
    .line 248
    if-ltz p1, :cond_f

    .line 249
    .line 250
    move v7, v8

    .line 251
    :cond_f
    return v7

    .line 252
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 259
    .line 260
    cmp-long p1, v0, v5

    .line 261
    .line 262
    if-ltz p1, :cond_10

    .line 263
    .line 264
    move v7, v8

    .line 265
    :cond_10
    return v7

    .line 266
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 273
    .line 274
    cmp-long p1, v0, v5

    .line 275
    .line 276
    if-ltz p1, :cond_11

    .line 277
    .line 278
    move v7, v8

    .line 279
    :cond_11
    return v7

    .line 280
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 287
    .line 288
    cmp-long p1, v0, v5

    .line 289
    .line 290
    if-lez p1, :cond_12

    .line 291
    .line 292
    move v7, v8

    .line 293
    :cond_12
    return v7

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div2/pq;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg20/d;->z:Lg20/d$a;

    .line 7
    .line 8
    new-instance v0, Lg20/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lg20/b;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Lea0/c;->z:Lea0/c$a;

    .line 15
    .line 16
    new-instance v0, Lea0/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lea0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    sget v0, Lcom/uc/base/push/gcm/UCFCMListenerService;->u:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/adjust/sdk/Adjust;->setPushToken(Ljava/lang/String;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 2

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    const-string v0, "VNetStateManager"

    .line 4
    .line 5
    const-string v1, "\u4e3b\u8fdb\u7a0b\u6e05\u9664 UNet Cache"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/base/net/unet/impl/UnetEngine;->clearHostCache()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/base/net/unet/impl/UnetEngine;->clearIdleConnections()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
