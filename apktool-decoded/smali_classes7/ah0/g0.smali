.class public final Lah0/g0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lah0/g0;

.field public static b:Lah0/s;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lah0/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lah0/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah0/g0;->a:Lah0/g0;

    .line 7
    .line 8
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

.method public static a(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "idcData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lah0/g0;->c:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sput-boolean v1, Lah0/g0;->c:Z

    .line 18
    .line 19
    :goto_0
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lah0/l;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 31
    .line 32
    invoke-static {v0}, Lah0/e0;->f(Lah0/e0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lah0/e0;->e()V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 39
    .line 40
    invoke-virtual {v0}, Lah0/w;->f()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 44
    .line 45
    .line 46
    sget-boolean v2, Lah0/w;->h:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lah0/w;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string p0, "VNetAdLadder"

    .line 57
    .line 58
    const-string/jumbo p1, "\u5df2\u770b\u6ee1\u4e14\u7a97\u53e3\u672a\u5230\u671f\uff0c\u4e0d\u62c9\u4efb\u52a1\u5f39\u6846\uff08\u7b49\u5f85\u7a97\u53e3\u5230\u671f/\u95f4\u9694\uff09"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 66
    .line 67
    .line 68
    sget-boolean v2, Lah0/w;->h:Z

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 74
    .line 75
    .line 76
    sget-boolean v2, Lah0/w;->h:Z

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-wide v4, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-wide v4, Lah0/w;->i:J

    .line 90
    .line 91
    sget-object v2, Lvg0/y$a;->a:Lvg0/y;

    .line 92
    .line 93
    const-string v6, "noah_vpn_adfortime_round_interval"

    .line 94
    .line 95
    invoke-virtual {v2, v3, v6}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_5

    .line 100
    .line 101
    const-string v7, "VNetAdLadder"

    .line 102
    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v9, "adfortime_round_interval \u975e\u6cd5\uff08"

    .line 106
    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v9, "<0\uff09\uff0c\u53d6 0"

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v7, v8}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lah0/i0;->a:Lah0/i0;

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v2}, Lah0/i0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_5
    int-to-long v6, v2

    .line 139
    const-wide/32 v8, 0xea60

    .line 140
    .line 141
    .line 142
    mul-long/2addr v6, v8

    .line 143
    add-long/2addr v6, v4

    .line 144
    sget-wide v4, Lah0/w;->f:J

    .line 145
    .line 146
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    :goto_1
    invoke-static {}, Lah0/w;->h()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    cmp-long v2, v6, v4

    .line 155
    .line 156
    if-ltz v2, :cond_6

    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 160
    .line 161
    .line 162
    const-string v2, "VNetAdLadder"

    .line 163
    .line 164
    const-string/jumbo v4, "\u5f00\u59cb\u65b0\u4e00\u8f6e\u4efb\u52a1"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput v3, Lah0/w;->e:I

    .line 171
    .line 172
    sput-boolean v3, Lah0/w;->h:Z

    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    sput-wide v4, Lah0/w;->g:J

    .line 177
    .line 178
    sput-wide v4, Lah0/w;->i:J

    .line 179
    .line 180
    const-string v2, ""

    .line 181
    .line 182
    sput-object v2, Lah0/w;->m:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Lah0/w;->i()V

    .line 185
    .line 186
    .line 187
    const-string v2, "startNewRound"

    .line 188
    .line 189
    invoke-static {v2}, Lah0/w;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit v0

    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p0

    .line 197
    :cond_6
    :goto_2
    sget-object v0, Lah0/g0;->b:Lah0/s;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lah0/s;->dismiss()V

    .line 202
    .line 203
    .line 204
    :cond_7
    new-instance v0, Lah0/s;

    .line 205
    .line 206
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 207
    .line 208
    const-string v4, "getContext(...)"

    .line 209
    .line 210
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v2}, Lah0/s;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lah0/g0;->b:Lah0/s;

    .line 217
    .line 218
    new-instance v2, Lah0/p;

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    invoke-direct {v2, v0, v4}, Lah0/p;-><init>(Lah0/s;I)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Lah0/s;->P:Lah0/p;

    .line 225
    .line 226
    const-string v2, "idcData"

    .line 227
    .line 228
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "source"

    .line 232
    .line 233
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Lah0/s;->u:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 237
    .line 238
    iput-object p1, v0, Lah0/s;->v:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v0}, Lah0/s;->s()V

    .line 250
    .line 251
    .line 252
    iget-boolean p0, v0, Lah0/s;->y:Z

    .line 253
    .line 254
    if-eqz p0, :cond_9

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    iput-boolean v1, v0, Lah0/s;->y:Z

    .line 258
    .line 259
    iget-object p0, v0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    const/4 p1, 0x0

    .line 262
    if-nez p0, :cond_a

    .line 263
    .line 264
    const-string p0, "root"

    .line 265
    .line 266
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object p0, p1

    .line 270
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-nez p0, :cond_b

    .line 275
    .line 276
    :goto_3
    return-void

    .line 277
    :cond_b
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    const-string v1, "sheetWrapper"

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_c
    move-object p1, v1

    .line 291
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v1, Lah0/v;

    .line 296
    .line 297
    invoke-direct {v1, v0, p0}, Lah0/v;-><init>(Lah0/s;Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
