.class public final synthetic Lcom/uc/advertise/adapter/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/adapter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/adapter/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/f;->u:Lcom/uc/advertise/adapter/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/uc/advertise/adapter/f;->u:Lcom/uc/advertise/adapter/k;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lqg/h;

    .line 11
    .line 12
    new-instance v6, Lcom/uc/advertise/adapter/h;

    .line 13
    .line 14
    invoke-direct {v6, v3, v1}, Lcom/uc/advertise/adapter/h;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    invoke-direct/range {v4 .. v10}, Lqg/h;-><init>(Lqg/i;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    new-instance v5, Lqg/d;

    .line 27
    .line 28
    iget v6, v3, Lcom/uc/advertise/adapter/k;->I:I

    .line 29
    .line 30
    new-instance v8, Lcom/uc/advertise/adapter/h;

    .line 31
    .line 32
    invoke-direct {v8, v3, v2}, Lcom/uc/advertise/adapter/h;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Laz0/c;

    .line 36
    .line 37
    invoke-direct {v9, v3}, Laz0/c;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v5 .. v11}, Lqg/d;-><init>(ILqg/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_1
    iget-object v0, v3, Lcom/uc/advertise/adapter/k;->M:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lqg/g;

    .line 55
    .line 56
    iget-object v11, v3, Lcom/uc/advertise/adapter/k;->L:Lcom/uc/advertise/adapter/f;

    .line 57
    .line 58
    iget v6, v3, Lcom/uc/advertise/adapter/k;->I:I

    .line 59
    .line 60
    iget v7, v3, Lcom/uc/advertise/adapter/k;->J:I

    .line 61
    .line 62
    iget-object v8, v3, Lcom/uc/advertise/adapter/k;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v9, Lcom/uc/advertise/adapter/i;

    .line 65
    .line 66
    invoke-direct {v9, v3, v1}, Lcom/uc/advertise/adapter/i;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lqg/n;

    .line 70
    .line 71
    new-instance v10, Lcom/uc/advertise/adapter/g;

    .line 72
    .line 73
    invoke-direct {v10, v3, v2}, Lcom/uc/advertise/adapter/g;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v4 .. v11}, Lqg/n;-><init>(Lqg/g;IILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_2
    sget-object v0, Lqg/g$a;->c:Lqg/g$a$a;

    .line 81
    .line 82
    sget-object v1, Lcom/uc/advertise/adapter/topon/b;->n:Lcom/uc/advertise/adapter/topon/b$a;

    .line 83
    .line 84
    iget-object v4, v3, Lcom/uc/advertise/adapter/k;->x:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    sget-object v5, Lcom/uc/advertise/adapter/topon/b;->G:Lcom/uc/advertise/adapter/topon/b;

    .line 97
    .line 98
    if-eq v1, v5, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v1, v4

    .line 102
    :goto_0
    sget-object v5, Lcom/uc/advertise/adapter/noah/f1;->n:Lcom/uc/advertise/adapter/noah/f1$a;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/uc/advertise/adapter/k;->y:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "adn"

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    new-instance v2, Lqg/g$a;

    .line 121
    .line 122
    sget-object v5, Lqg/j$b;->i:Lqg/j$b$c;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lqg/k;->a:[I

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    aget v0, v0, v5

    .line 137
    .line 138
    packed-switch v0, :pswitch_data_1

    .line 139
    .line 140
    .line 141
    sget-object v0, Lqg/j$b$d;->j:Lqg/j$b$d;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    sget-object v0, Lqg/j$b$i;->j:Lqg/j$b$i;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    sget-object v0, Lqg/j$b$b;->j:Lqg/j$b$b;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    sget-object v0, Lqg/j$b$a;->j:Lqg/j$b$a;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    sget-object v0, Lqg/j$b$e;->j:Lqg/j$b$e;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    sget-object v0, Lqg/j$b$h;->j:Lqg/j$b$h;

    .line 157
    .line 158
    :goto_1
    sget-object v5, Lqg/b$a;->b:Lqg/b$a$a;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3}, Lqg/b$a$a;->a(Lcom/uc/advertise/adapter/topon/b;Lcom/uc/advertise/adapter/noah/f1;)Lqg/b$a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v2, v0, v1, v4}, Lqg/g$a;-><init>(Lqg/j$b;Lqg/b$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    if-eqz v3, :cond_4

    .line 172
    .line 173
    new-instance v5, Lqg/g$a;

    .line 174
    .line 175
    sget-object v6, Lqg/j$b;->i:Lqg/j$b$c;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lqg/k;->b:[I

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    aget v0, v0, v6

    .line 190
    .line 191
    if-eq v0, v2, :cond_3

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    if-eq v0, v2, :cond_2

    .line 195
    .line 196
    sget-object v0, Lqg/j$b$d;->j:Lqg/j$b$d;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    sget-object v0, Lqg/j$b$f;->j:Lqg/j$b$f;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    sget-object v0, Lqg/j$b$g;->j:Lqg/j$b$g;

    .line 203
    .line 204
    :goto_2
    sget-object v2, Lqg/b$a;->b:Lqg/b$a$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v3}, Lqg/b$a$a;->a(Lcom/uc/advertise/adapter/topon/b;Lcom/uc/advertise/adapter/noah/f1;)Lqg/b$a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v5, v0, v1, v4}, Lqg/g$a;-><init>(Lqg/j$b;Lqg/b$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    new-instance v2, Lqg/g$a;

    .line 219
    .line 220
    sget-object v0, Lqg/j$b$d;->j:Lqg/j$b$d;

    .line 221
    .line 222
    sget-object v5, Lqg/b$a;->b:Lqg/b$a$a;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3}, Lqg/b$a$a;->a(Lcom/uc/advertise/adapter/topon/b;Lcom/uc/advertise/adapter/noah/f1;)Lqg/b$a;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v2, v0, v1, v4}, Lqg/g$a;-><init>(Lqg/j$b;Lqg/b$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-object v2

    .line 235
    :pswitch_8
    iget-object v0, v3, Lcom/uc/advertise/adapter/k;->K:Lcom/uc/advertise/c;

    .line 236
    .line 237
    sget-object v3, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 238
    .line 239
    if-ne v0, v3, :cond_9

    .line 240
    .line 241
    sget-object v0, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 242
    .line 243
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 244
    .line 245
    const-string v3, "noah_splash_interstitial_close"

    .line 246
    .line 247
    const-string v4, "0"

    .line 248
    .line 249
    invoke-interface {v0, v3, v4}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_6

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    :goto_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne v0, v2, :cond_9

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    :goto_5
    move v1, v2

    .line 297
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
