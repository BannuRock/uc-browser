.class public final Log/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/i$a;,
        Log/i$b;,
        Log/i$c;
    }
.end annotation


# static fields
.field public static final a:Log/i;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log/i;

    .line 2
    .line 3
    invoke-direct {v0}, Log/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log/i;->a:Log/i;

    .line 7
    .line 8
    new-instance v0, Lm80/a;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm80/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Log/i;->b:Lkotlin/Lazy;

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

.method public static a()Log/c;
    .locals 17

    .line 1
    sget-object v0, Llg/l0;->a:Llg/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llg/l0;->a()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    new-instance v3, Log/c;

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "mode_off"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v3 .. v8}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    sget-object v1, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/uc/advertise/common/p1;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v3, Log/c;

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const-string v5, "vip"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 49
    .line 50
    sget-object v3, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Llg/o0;->i(Lcom/uc/advertise/c;)Llg/h0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v1, Llg/h0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Llg/w0;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    new-instance v4, Log/c;

    .line 63
    .line 64
    iget-object v0, v1, Llg/h0;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "state_unavailable"

    .line 69
    .line 70
    :cond_2
    move-object v6, v0

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v4 .. v9}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    iget-boolean v1, v3, Llg/w0;->g:Z

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    new-instance v4, Log/c;

    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const-string v6, "switch_off"

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v4 .. v9}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 96
    .line 97
    const-string v4, "noah_wp_extraad_style"

    .line 98
    .line 99
    const-string v5, "0"

    .line 100
    .line 101
    invoke-interface {v1, v4, v5}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v4, "1"

    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Log/a;->u:Log/a;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    sget-object v0, Log/a;->n:Log/a;

    .line 125
    .line 126
    :goto_0
    iget-object v1, v3, Llg/w0;->q:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    iget-object v1, v3, Llg/w0;->i:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v4, v3, Llg/w0;->h:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int v6, v4, v1

    .line 151
    .line 152
    iget-object v1, v3, Llg/w0;->f:Ljava/lang/Long;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-boolean v1, v3, Llg/w0;->k:Z

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    new-instance v11, Log/c;

    .line 161
    .line 162
    new-instance v1, Log/i$a;

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    move v5, v6

    .line 168
    move-object v3, v0

    .line 169
    invoke-direct/range {v1 .. v10}, Log/i$a;-><init>(ILog/a;IIIZZJ)V

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x4

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object v12, v1

    .line 178
    invoke-direct/range {v11 .. v16}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    return-object v11

    .line 182
    :cond_6
    move v5, v6

    .line 183
    iget-wide v11, v3, Llg/w0;->e:J

    .line 184
    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    int-to-long v3, v5

    .line 188
    move-wide v15, v3

    .line 189
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/f;->coerceIn(JJJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    long-to-int v1, v3

    .line 194
    new-instance v11, Log/c;

    .line 195
    .line 196
    new-instance v12, Log/i$a;

    .line 197
    .line 198
    sub-int v4, v5, v1

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x1

    .line 202
    move-object v3, v0

    .line 203
    move v5, v1

    .line 204
    move-object v1, v12

    .line 205
    invoke-direct/range {v1 .. v10}, Log/i$a;-><init>(ILog/a;IIIZZJ)V

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x4

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-direct/range {v11 .. v16}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    return-object v11

    .line 217
    :cond_7
    move v5, v6

    .line 218
    iget-wide v11, v3, Llg/w0;->e:J

    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    int-to-long v3, v5

    .line 223
    move-wide v15, v3

    .line 224
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/f;->coerceIn(JJJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    long-to-int v1, v3

    .line 229
    if-lt v1, v5, :cond_8

    .line 230
    .line 231
    new-instance v11, Log/c;

    .line 232
    .line 233
    const/4 v15, 0x4

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const-string v13, "target_reached"

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    invoke-direct/range {v11 .. v16}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    return-object v11

    .line 244
    :cond_8
    move-object v3, v0

    .line 245
    new-instance v0, Log/c;

    .line 246
    .line 247
    move v6, v5

    .line 248
    move v5, v1

    .line 249
    new-instance v1, Log/i$a;

    .line 250
    .line 251
    sub-int v4, v6, v5

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-direct/range {v1 .. v10}, Log/i$a;-><init>(ILog/a;IIIZZJ)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-direct/range {v0 .. v5}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_9
    new-instance v1, Log/c;

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v2, 0x0

    .line 271
    const-string v3, "extra_unavailable"

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-direct/range {v1 .. v6}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_a
    new-instance v2, Log/c;

    .line 279
    .line 280
    const/4 v6, 0x4

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const-string v4, "base_unavailable"

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-direct/range {v2 .. v7}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_b
    new-instance v3, Log/c;

    .line 291
    .line 292
    const/4 v7, 0x4

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const-string v5, "switch_off"

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct/range {v3 .. v8}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    return-object v3
.end method

.method public static b(Landroid/content/Context;ILcom/uc/advertise/adapter/noah/k1;)V
    .locals 12

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 7
    .line 8
    sget-object v2, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 9
    .line 10
    const-string v4, "watch"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v4}, Llg/o0;->a(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/uc/advertise/j;->s()Lkg/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    sget-object v4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lkg/f;->y:Lkg/f;

    .line 35
    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    sget-object v2, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 39
    .line 40
    sget-object v0, Lcom/uc/advertise/b;->x:Lcom/uc/advertise/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v11, Log/i$b;

    .line 47
    .line 48
    invoke-direct {v11, p2}, Log/i$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "wall_ad_task_banner"

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-wide/16 v7, 0x1388

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v3, p0

    .line 59
    invoke-virtual/range {v2 .. v11}, Lcom/uc/advertise/j;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v2, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 64
    .line 65
    sget-object v0, Lcom/uc/advertise/b;->w:Lcom/uc/advertise/b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v11, Log/i$c;

    .line 72
    .line 73
    invoke-direct {v11, p2}, Log/i$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "wall_ad_task_banner"

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    const-wide/16 v7, 0x1388

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v3, p0

    .line 84
    invoke-virtual/range {v2 .. v11}, Lcom/uc/advertise/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static c(Log/i$a;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Log/i$a;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Log/i$a;->b:Log/a;

    .line 8
    .line 9
    iget-boolean v3, p0, Log/i$a;->f:Z

    .line 10
    .line 11
    iget v4, p0, Log/i$a;->d:I

    .line 12
    .line 13
    iget v5, p0, Log/i$a;->e:I

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "shown|"

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "|"

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-nez p1, :cond_1

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, p1

    .line 61
    :goto_0
    const-string v2, "hidden|"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    sget-object v2, Log/i;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object p0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sput-object v1, Log/i;->c:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    sget-object p1, Lng/b;->a:Lng/b;

    .line 91
    .line 92
    sget-object v0, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 93
    .line 94
    iget v1, p0, Log/i$a;->a:I

    .line 95
    .line 96
    iget-object v2, p0, Log/i$a;->b:Log/a;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-boolean v3, p0, Log/i$a;->f:Z

    .line 103
    .line 104
    iget v4, p0, Log/i$a;->d:I

    .line 105
    .line 106
    iget v5, p0, Log/i$a;->e:I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Lng/b;->e(Lcom/uc/advertise/c;ILjava/lang/String;ZII)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lng/a;->a:Lng/a;

    .line 115
    .line 116
    iget v0, p0, Log/i$a;->a:I

    .line 117
    .line 118
    iget-object v1, p0, Log/i$a;->b:Log/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-boolean v2, p0, Log/i$a;->g:Z

    .line 125
    .line 126
    iget-boolean v3, p0, Log/i$a;->f:Z

    .line 127
    .line 128
    iget v4, p0, Log/i$a;->d:I

    .line 129
    .line 130
    iget v5, p0, Log/i$a;->e:I

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string p0, "style"

    .line 136
    .line 137
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x1

    .line 147
    new-array v0, v0, [Ljava/util/Map;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    aput-object p1, v0, v1

    .line 151
    .line 152
    const-string p1, "ad_free"

    .line 153
    .line 154
    const-string v1, "task"

    .line 155
    .line 156
    const-string v2, "ad_free_task_show"

    .line 157
    .line 158
    invoke-interface {p0, p1, v1, v2, v0}, Lcom/uc/advertise/common/q1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    sget-object p0, Lng/b;->a:Lng/b;

    .line 163
    .line 164
    sget-object v1, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 165
    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    move-object p1, v0

    .line 169
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p1}, Lng/b;->d(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
