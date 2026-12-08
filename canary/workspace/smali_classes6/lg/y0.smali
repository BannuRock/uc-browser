.class public final Llg/y0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/y0$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/uc/advertise/c;

.field public final b:Llg/g1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Llg/a1;

.field public final g:Llg/x0;

.field public final h:Llg/b1;

.field public volatile i:Llg/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llg/y0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llg/y0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/advertise/c;Llg/g1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llg/a1;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llg/g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llg/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/advertise/c;",
            "Llg/g1;",
            "Lkotlin/jvm/functions/Function0<",
            "Llg/g;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Llg/u0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llg/q;",
            "Lkotlin/Unit;",
            ">;",
            "Llg/a1;",
            ")V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dayConfigProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInvariantViolated"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 3
    iput-object p2, p0, Llg/y0;->b:Llg/g1;

    .line 4
    iput-object p3, p0, Llg/y0;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Llg/y0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Llg/y0;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p6, p0, Llg/y0;->f:Llg/a1;

    .line 8
    new-instance p5, Llg/x0;

    invoke-direct {p5, p1, p3, p4}, Llg/x0;-><init>(Lcom/uc/advertise/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Llg/y0;->g:Llg/x0;

    .line 9
    new-instance p3, Llg/b1;

    invoke-direct {p3, p1, p2, p5}, Llg/b1;-><init>(Lcom/uc/advertise/c;Llg/g1;Llg/x0;)V

    iput-object p3, p0, Llg/y0;->h:Llg/b1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/advertise/c;Llg/g1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llg/a1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Li81/j;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Li81/j;-><init>(I)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    .line 11
    new-instance v8, Llg/a1;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Llg/a1;-><init>(Lcom/uc/advertise/c;Llg/e1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    goto :goto_2

    :cond_1
    move-object/from16 v8, p6

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {v2 .. v8}, Llg/y0;-><init>(Lcom/uc/advertise/c;Llg/g1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llg/a1;)V

    return-void
.end method

.method public static d(Llg/a;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Llg/a;->k:Llg/o;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Llg/o;->b:J

    .line 9
    .line 10
    iget p0, p0, Llg/o;->a:I

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JJ)Llg/b;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    const-string v8, "SSP_UCWEB_DATE_HEAD"

    .line 6
    .line 7
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    iget-object v1, v9, Llg/c0;->l:Llg/d0;

    .line 15
    .line 16
    sget-object v2, Llg/d0;->y:Llg/d0;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Llg/b;

    .line 21
    .line 22
    sget-object v2, Llg/c;->A:Llg/c;

    .line 23
    .line 24
    sget-object v3, Llg/x$d;->a:Llg/x$d;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v1, v0, Llg/y0;->b:Llg/g1;

    .line 31
    .line 32
    check-cast v1, Llg/g0;

    .line 33
    .line 34
    iget-object v2, v1, Llg/g0;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    const-wide/16 v26, 0x0

    .line 51
    .line 52
    cmp-long v1, p3, v26

    .line 53
    .line 54
    iget-object v12, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 55
    .line 56
    sget-object v28, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 57
    .line 58
    if-ltz v1, :cond_1

    .line 59
    .line 60
    cmp-long v1, p3, v10

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    :cond_1
    move-object v0, v12

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    sub-long v1, v10, p3

    .line 68
    .line 69
    add-long v13, v1, p1

    .line 70
    .line 71
    cmp-long v1, v13, p1

    .line 72
    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Llg/b;

    .line 82
    .line 83
    sget-object v2, Llg/c;->z:Llg/c;

    .line 84
    .line 85
    sget-object v3, Llg/x$d;->a:Llg/x$d;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    new-instance v2, Llg/i0;

    .line 92
    .line 93
    move-wide/from16 v3, p1

    .line 94
    .line 95
    move-object v7, v5

    .line 96
    move-wide/from16 v5, p3

    .line 97
    .line 98
    invoke-direct/range {v2 .. v8}, Llg/i0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v7

    .line 102
    iget-object v1, v9, Llg/c0;->m:Llg/i0;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, v1, Llg/i0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0xfff

    .line 117
    .line 118
    move-wide v6, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    move-object v1, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    move-wide v3, v13

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const-wide/16 v18, 0x0

    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    invoke-static/range {v9 .. v25}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide v6, v10

    .line 145
    move-object v1, v12

    .line 146
    move-wide v3, v13

    .line 147
    :goto_0
    iget-object v8, v9, Llg/c0;->a:Llg/i0;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-static {v8, v5, v6, v7}, Ll61/r;->a0(Llg/i0;Ljava/lang/String;J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object v8, v10

    .line 158
    :goto_1
    if-eqz v8, :cond_a

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    sub-long v13, v3, v11

    .line 165
    .line 166
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    const-wide/32 v15, 0x493e0

    .line 171
    .line 172
    .line 173
    cmp-long v11, v11, v15

    .line 174
    .line 175
    if-gtz v11, :cond_6

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    sget-object v8, Llg/c;->n:Llg/c;

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    invoke-virtual/range {v0 .. v8}, Llg/y0;->b(Llg/c0;Llg/i0;JLjava/lang/String;JLlg/c;)Llg/b;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    return-object v1

    .line 193
    :cond_6
    move-object v0, v1

    .line 194
    move-object v1, v9

    .line 195
    cmp-long v8, v13, v26

    .line 196
    .line 197
    if-lez v8, :cond_9

    .line 198
    .line 199
    iget-object v8, v1, Llg/c0;->m:Llg/i0;

    .line 200
    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    invoke-static {v8, v5, v6, v7}, Ll61/r;->a0(Llg/i0;Ljava/lang/String;J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    sub-long v13, v3, v8

    .line 214
    .line 215
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    cmp-long v8, v8, v15

    .line 220
    .line 221
    if-gtz v8, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v8, Llg/c;->u:Llg/c;

    .line 230
    .line 231
    move-object/from16 v0, p0

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v8}, Llg/y0;->b(Llg/c0;Llg/i0;JLjava/lang/String;JLlg/c;)Llg/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v2, v0

    .line 238
    return-object v1

    .line 239
    :cond_8
    move-object/from16 v19, v2

    .line 240
    .line 241
    move-object/from16 v2, p0

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v0, Llg/b;

    .line 250
    .line 251
    sget-object v3, Llg/c;->w:Llg/c;

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v20, 0xfff

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object v4, v1

    .line 272
    invoke-static/range {v4 .. v20}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v3, v1}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_9
    move-object/from16 v2, p0

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Llg/b;

    .line 293
    .line 294
    sget-object v1, Llg/c;->x:Llg/c;

    .line 295
    .line 296
    sget-object v3, Llg/x$d;->a:Llg/x$d;

    .line 297
    .line 298
    invoke-direct {v0, v1, v3}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_a
    move-object/from16 v19, v2

    .line 303
    .line 304
    move-object v2, v0

    .line 305
    move-object v0, v1

    .line 306
    move-object v1, v9

    .line 307
    iget-object v8, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 308
    .line 309
    const-wide/high16 v9, -0x8000000000000000L

    .line 310
    .line 311
    if-eqz v8, :cond_b

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    goto :goto_2

    .line 318
    :cond_b
    move-wide v11, v9

    .line 319
    :goto_2
    iget-object v8, v1, Llg/c0;->c:Llg/a;

    .line 320
    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    iget-wide v9, v8, Llg/a;->e:J

    .line 324
    .line 325
    :cond_c
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    cmp-long v8, v3, v8

    .line 330
    .line 331
    if-gez v8, :cond_d

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v0, Llg/b;

    .line 340
    .line 341
    sget-object v1, Llg/c;->y:Llg/c;

    .line 342
    .line 343
    sget-object v3, Llg/x$d;->a:Llg/x$d;

    .line 344
    .line 345
    invoke-direct {v0, v1, v3}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_d
    sget-object v8, Llg/c;->n:Llg/c;

    .line 350
    .line 351
    move-object v0, v2

    .line 352
    move-object/from16 v2, v19

    .line 353
    .line 354
    invoke-virtual/range {v0 .. v8}, Llg/y0;->b(Llg/c0;Llg/i0;JLjava/lang/String;JLlg/c;)Llg/b;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1

    .line 359
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v0, Llg/b;

    .line 366
    .line 367
    sget-object v1, Llg/c;->z:Llg/c;

    .line 368
    .line 369
    sget-object v2, Llg/x$d;->a:Llg/x$d;

    .line 370
    .line 371
    invoke-direct {v0, v1, v2}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 372
    .line 373
    .line 374
    return-object v0
.end method

.method public final b(Llg/c0;Llg/i0;JLjava/lang/String;JLlg/c;)Llg/b;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llg/c0;->b:Llg/g;

    .line 6
    .line 7
    iget-object v9, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 8
    .line 9
    sget-object v10, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v11, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, v0, Llg/y0;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Llg/g;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Llg/b;

    .line 32
    .line 33
    sget-object v2, Llg/c;->B:Llg/c;

    .line 34
    .line 35
    sget-object v3, Llg/x$d;->a:Llg/x$d;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :goto_0
    new-instance v2, Llg/i0;

    .line 42
    .line 43
    const-string v8, "SSP_UCWEB_DATE_HEAD"

    .line 44
    .line 45
    move-wide/from16 v3, p3

    .line 46
    .line 47
    move-object/from16 v7, p5

    .line 48
    .line 49
    move-wide/from16 v5, p6

    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, Llg/i0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-wide/from16 v37, v3

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    move-wide/from16 v2, v37

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v5, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 66
    .line 67
    const-wide/high16 v18, -0x8000000000000000L

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-wide/from16 v5, v18

    .line 77
    .line 78
    :goto_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sget-object v15, Llg/d0;->v:Llg/d0;

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x7dc

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v3, v11

    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v1, Llg/c0;->d:Llg/n;

    .line 109
    .line 110
    iget-object v3, v1, Llg/c0;->c:Llg/a;

    .line 111
    .line 112
    iget-object v4, v1, Llg/c0;->g:Ljava/util/List;

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v8, 0x2

    .line 122
    const/4 v9, 0x1

    .line 123
    if-nez v6, :cond_1a

    .line 124
    .line 125
    iget-object v6, v0, Llg/y0;->h:Llg/b1;

    .line 126
    .line 127
    iget-object v10, v6, Llg/b1;->a:Lcom/uc/advertise/c;

    .line 128
    .line 129
    iget-object v6, v6, Llg/b1;->c:Llg/x0;

    .line 130
    .line 131
    const-string v11, "s"

    .line 132
    .line 133
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v11, "anchor"

    .line 137
    .line 138
    move-object/from16 v12, p2

    .line 139
    .line 140
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v11, v1, Llg/c0;->h:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v13, v12, Llg/i0;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v11, :cond_4

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Llg/b1;->a(Llg/c0;)Llg/c0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-wide/from16 v13, p3

    .line 161
    .line 162
    invoke-virtual {v6, v1, v13, v14}, Llg/x0;->a(Llg/c0;J)Llg/c0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Llg/v;

    .line 167
    .line 168
    iget-object v3, v1, Llg/c0;->l:Llg/d0;

    .line 169
    .line 170
    if-eq v3, v15, :cond_3

    .line 171
    .line 172
    sget-object v3, Llg/y;->v:Llg/y;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object v3, Llg/y;->u:Llg/y;

    .line 176
    .line 177
    :goto_2
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_4
    move-wide/from16 v13, p3

    .line 185
    .line 186
    check-cast v4, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v11, Li81/j;

    .line 189
    .line 190
    const/16 v15, 0x19

    .line 191
    .line 192
    invoke-direct {v11, v15}, Li81/j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Li81/j;

    .line 196
    .line 197
    const/16 v7, 0x1a

    .line 198
    .line 199
    invoke-direct {v15, v7}, Li81/j;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-array v7, v8, [Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    aput-object v11, v7, v16

    .line 207
    .line 208
    aput-object v15, v7, v9

    .line 209
    .line 210
    invoke-static {v7}, Lu41/c;->a([Lkotlin/jvm/functions/Function1;)Lpb0/i;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v7, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v11, 0xa

    .line 223
    .line 224
    invoke-static {v4, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_a

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Llg/t;

    .line 246
    .line 247
    iget-wide v8, v11, Llg/t;->c:J

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    cmp-long v15, v20, v8

    .line 252
    .line 253
    if-gtz v15, :cond_9

    .line 254
    .line 255
    cmp-long v15, v8, p6

    .line 256
    .line 257
    if-gtz v15, :cond_9

    .line 258
    .line 259
    move-object v15, v4

    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    iget-wide v4, v12, Llg/i0;->b:J

    .line 263
    .line 264
    sub-long/2addr v8, v4

    .line 265
    iget-wide v4, v12, Llg/i0;->a:J

    .line 266
    .line 267
    add-long v22, v4, v8

    .line 268
    .line 269
    cmp-long v8, v8, v20

    .line 270
    .line 271
    if-lez v8, :cond_5

    .line 272
    .line 273
    cmp-long v9, v22, v4

    .line 274
    .line 275
    if-ltz v9, :cond_6

    .line 276
    .line 277
    :cond_5
    if-gez v8, :cond_7

    .line 278
    .line 279
    cmp-long v4, v22, v4

    .line 280
    .line 281
    if-lez v4, :cond_7

    .line 282
    .line 283
    :cond_6
    const/4 v4, 0x0

    .line 284
    goto :goto_4

    .line 285
    :cond_7
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_4
    if-eqz v4, :cond_8

    .line 290
    .line 291
    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object v4, v15

    .line 299
    move-object/from16 v5, v17

    .line 300
    .line 301
    const/4 v8, 0x2

    .line 302
    const/4 v9, 0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_8
    new-instance v2, Llg/v;

    .line 305
    .line 306
    sget-object v34, Llg/d0;->y:Llg/d0;

    .line 307
    .line 308
    const/16 v35, 0x0

    .line 309
    .line 310
    const/16 v36, 0x17ff

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const-wide/16 v29, 0x0

    .line 329
    .line 330
    const-wide/16 v31, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    move-object/from16 v20, v1

    .line 335
    .line 336
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v3, Llg/y;->v:Llg/y;

    .line 341
    .line 342
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_9
    move-object/from16 v20, v1

    .line 348
    .line 349
    move-object/from16 v17, v5

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v2, Llg/v;

    .line 355
    .line 356
    sget-object v34, Llg/d0;->y:Llg/d0;

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v36, 0x17ff

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const-wide/16 v29, 0x0

    .line 379
    .line 380
    const-wide/16 v31, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v3, Llg/y;->v:Llg/y;

    .line 389
    .line 390
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_a
    move-object/from16 v17, v5

    .line 396
    .line 397
    if-eqz v3, :cond_b

    .line 398
    .line 399
    iget-wide v2, v3, Llg/a;->e:J

    .line 400
    .line 401
    :goto_5
    move-wide/from16 v18, v2

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    if-eqz v2, :cond_c

    .line 405
    .line 406
    iget-wide v2, v2, Llg/n;->c:J

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_c
    :goto_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lkotlin/Pair;

    .line 414
    .line 415
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    cmp-long v2, v2, v18

    .line 426
    .line 427
    if-gez v2, :cond_e

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Llg/b1;->a(Llg/c0;)Llg/c0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v6, v1, v13, v14}, Llg/x0;->a(Llg/c0;J)Llg/c0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v2, Llg/v;

    .line 441
    .line 442
    iget-object v3, v1, Llg/c0;->l:Llg/d0;

    .line 443
    .line 444
    sget-object v4, Llg/d0;->v:Llg/d0;

    .line 445
    .line 446
    if-eq v3, v4, :cond_d

    .line 447
    .line 448
    sget-object v3, Llg/y;->v:Llg/y;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    sget-object v3, Llg/y;->u:Llg/y;

    .line 452
    .line 453
    :goto_7
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_18

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lkotlin/Pair;

    .line 473
    .line 474
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Llg/t;

    .line 479
    .line 480
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    invoke-virtual {v6, v1, v7, v8}, Llg/x0;->a(Llg/c0;J)Llg/c0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v3, v1, Llg/c0;->l:Llg/d0;

    .line 495
    .line 496
    sget-object v5, Llg/d0;->v:Llg/d0;

    .line 497
    .line 498
    if-eq v3, v5, :cond_f

    .line 499
    .line 500
    new-instance v2, Llg/v;

    .line 501
    .line 502
    sget-object v3, Llg/y;->v:Llg/y;

    .line 503
    .line 504
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_f
    iget-object v3, v1, Llg/c0;->c:Llg/a;

    .line 510
    .line 511
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v4, v4, Llg/t;->d:Llg/w;

    .line 515
    .line 516
    sget-object v5, Llg/c1;->a:[I

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    aget v4, v5, v4

    .line 523
    .line 524
    const-wide/16 v7, 0x1

    .line 525
    .line 526
    const-wide v9, 0x7fffffffffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    if-eq v4, v5, :cond_16

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    if-eq v4, v5, :cond_14

    .line 536
    .line 537
    const/4 v5, 0x3

    .line 538
    if-eq v4, v5, :cond_12

    .line 539
    .line 540
    const/4 v5, 0x4

    .line 541
    if-ne v4, v5, :cond_11

    .line 542
    .line 543
    iget-wide v4, v3, Llg/a;->i:J

    .line 544
    .line 545
    cmp-long v9, v4, v9

    .line 546
    .line 547
    if-nez v9, :cond_10

    .line 548
    .line 549
    new-instance v2, Llg/v;

    .line 550
    .line 551
    sget-object v32, Llg/d0;->y:Llg/d0;

    .line 552
    .line 553
    const/16 v33, 0x0

    .line 554
    .line 555
    const/16 v34, 0x17ff

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const-wide/16 v27, 0x0

    .line 574
    .line 575
    const-wide/16 v29, 0x0

    .line 576
    .line 577
    const/16 v31, 0x0

    .line 578
    .line 579
    move-object/from16 v18, v1

    .line 580
    .line 581
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v3, Llg/y;->v:Llg/y;

    .line 586
    .line 587
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_10
    add-long v23, v4, v7

    .line 593
    .line 594
    const/16 v31, 0x0

    .line 595
    .line 596
    const v32, 0x3feff

    .line 597
    .line 598
    .line 599
    const-wide/16 v19, 0x0

    .line 600
    .line 601
    const-wide/16 v21, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const/16 v29, 0x0

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    move-object/from16 v18, v3

    .line 616
    .line 617
    invoke-static/range {v18 .. v32}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    const/16 v33, 0x0

    .line 622
    .line 623
    const/16 v34, 0x1ffb

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const-wide/16 v27, 0x0

    .line 636
    .line 637
    const-wide/16 v29, 0x0

    .line 638
    .line 639
    const/16 v31, 0x0

    .line 640
    .line 641
    const/16 v32, 0x0

    .line 642
    .line 643
    move-object/from16 v18, v1

    .line 644
    .line 645
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    goto/16 :goto_8

    .line 650
    .line 651
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 652
    .line 653
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 654
    .line 655
    .line 656
    throw v1

    .line 657
    :cond_12
    iget-object v4, v3, Llg/a;->j:Ljava/lang/Long;

    .line 658
    .line 659
    if-eqz v4, :cond_13

    .line 660
    .line 661
    goto/16 :goto_8

    .line 662
    .line 663
    :cond_13
    iget-wide v4, v3, Llg/a;->h:J

    .line 664
    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v25

    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    const v32, 0x3fdff

    .line 672
    .line 673
    .line 674
    const-wide/16 v19, 0x0

    .line 675
    .line 676
    const-wide/16 v21, 0x0

    .line 677
    .line 678
    const-wide/16 v23, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v27, 0x0

    .line 683
    .line 684
    const/16 v28, 0x0

    .line 685
    .line 686
    const/16 v29, 0x0

    .line 687
    .line 688
    const/16 v30, 0x0

    .line 689
    .line 690
    move-object/from16 v18, v3

    .line 691
    .line 692
    invoke-static/range {v18 .. v32}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 693
    .line 694
    .line 695
    move-result-object v21

    .line 696
    const/16 v33, 0x0

    .line 697
    .line 698
    const/16 v34, 0x1ffb

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const-wide/16 v27, 0x0

    .line 713
    .line 714
    const-wide/16 v29, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    move-object/from16 v18, v1

    .line 721
    .line 722
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    goto/16 :goto_8

    .line 727
    .line 728
    :cond_14
    move-object/from16 v18, v1

    .line 729
    .line 730
    iget-wide v4, v3, Llg/a;->h:J

    .line 731
    .line 732
    cmp-long v1, v4, v9

    .line 733
    .line 734
    if-nez v1, :cond_15

    .line 735
    .line 736
    new-instance v2, Llg/v;

    .line 737
    .line 738
    sget-object v32, Llg/d0;->y:Llg/d0;

    .line 739
    .line 740
    const/16 v33, 0x0

    .line 741
    .line 742
    const/16 v34, 0x17ff

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    const/16 v25, 0x0

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    const-wide/16 v27, 0x0

    .line 761
    .line 762
    const-wide/16 v29, 0x0

    .line 763
    .line 764
    const/16 v31, 0x0

    .line 765
    .line 766
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v3, Llg/y;->v:Llg/y;

    .line 771
    .line 772
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_b

    .line 776
    .line 777
    :cond_15
    move-object/from16 v1, v18

    .line 778
    .line 779
    add-long v21, v4, v7

    .line 780
    .line 781
    const/16 v31, 0x0

    .line 782
    .line 783
    const v32, 0x3ff7f

    .line 784
    .line 785
    .line 786
    const-wide/16 v19, 0x0

    .line 787
    .line 788
    const-wide/16 v23, 0x0

    .line 789
    .line 790
    const/16 v25, 0x0

    .line 791
    .line 792
    const/16 v26, 0x0

    .line 793
    .line 794
    const/16 v27, 0x0

    .line 795
    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const/16 v30, 0x0

    .line 801
    .line 802
    move-object/from16 v18, v3

    .line 803
    .line 804
    invoke-static/range {v18 .. v32}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 805
    .line 806
    .line 807
    move-result-object v21

    .line 808
    const/16 v33, 0x0

    .line 809
    .line 810
    const/16 v34, 0x1ffb

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const-wide/16 v27, 0x0

    .line 823
    .line 824
    const-wide/16 v29, 0x0

    .line 825
    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    const/16 v32, 0x0

    .line 829
    .line 830
    move-object/from16 v18, v1

    .line 831
    .line 832
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    goto/16 :goto_8

    .line 837
    .line 838
    :cond_16
    move-object/from16 v18, v1

    .line 839
    .line 840
    iget-wide v4, v3, Llg/a;->g:J

    .line 841
    .line 842
    cmp-long v1, v4, v9

    .line 843
    .line 844
    if-nez v1, :cond_17

    .line 845
    .line 846
    new-instance v2, Llg/v;

    .line 847
    .line 848
    sget-object v32, Llg/d0;->y:Llg/d0;

    .line 849
    .line 850
    const/16 v33, 0x0

    .line 851
    .line 852
    const/16 v34, 0x17ff

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    const/16 v26, 0x0

    .line 869
    .line 870
    const-wide/16 v27, 0x0

    .line 871
    .line 872
    const-wide/16 v29, 0x0

    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    sget-object v3, Llg/y;->v:Llg/y;

    .line 881
    .line 882
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_b

    .line 886
    .line 887
    :cond_17
    move-object/from16 v1, v18

    .line 888
    .line 889
    add-long v19, v4, v7

    .line 890
    .line 891
    const/16 v31, 0x0

    .line 892
    .line 893
    const v32, 0x3ffbf

    .line 894
    .line 895
    .line 896
    const-wide/16 v21, 0x0

    .line 897
    .line 898
    const-wide/16 v23, 0x0

    .line 899
    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v26, 0x0

    .line 903
    .line 904
    const/16 v27, 0x0

    .line 905
    .line 906
    const/16 v28, 0x0

    .line 907
    .line 908
    const/16 v29, 0x0

    .line 909
    .line 910
    const/16 v30, 0x0

    .line 911
    .line 912
    move-object/from16 v18, v3

    .line 913
    .line 914
    invoke-static/range {v18 .. v32}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 915
    .line 916
    .line 917
    move-result-object v21

    .line 918
    const/16 v33, 0x0

    .line 919
    .line 920
    const/16 v34, 0x1ffb

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    const-wide/16 v27, 0x0

    .line 933
    .line 934
    const-wide/16 v29, 0x0

    .line 935
    .line 936
    const/16 v31, 0x0

    .line 937
    .line 938
    const/16 v32, 0x0

    .line 939
    .line 940
    move-object/from16 v18, v1

    .line 941
    .line 942
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    goto/16 :goto_8

    .line 947
    .line 948
    :cond_18
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v25

    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    const/16 v34, 0x1f3f

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    const/16 v20, 0x0

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    const/16 v24, 0x0

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    const-wide/16 v27, 0x0

    .line 971
    .line 972
    const-wide/16 v29, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    move-object/from16 v18, v1

    .line 979
    .line 980
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v6, v1, v13, v14}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    new-instance v2, Llg/v;

    .line 989
    .line 990
    iget-object v3, v1, Llg/c0;->l:Llg/d0;

    .line 991
    .line 992
    sget-object v4, Llg/d0;->v:Llg/d0;

    .line 993
    .line 994
    if-eq v3, v4, :cond_19

    .line 995
    .line 996
    sget-object v3, Llg/y;->v:Llg/y;

    .line 997
    .line 998
    goto :goto_9

    .line 999
    :cond_19
    sget-object v3, Llg/y;->n:Llg/y;

    .line 1000
    .line 1001
    :goto_9
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :cond_1a
    move-wide/from16 v13, p3

    .line 1006
    .line 1007
    move-object/from16 v17, v5

    .line 1008
    .line 1009
    iget-object v4, v0, Llg/y0;->g:Llg/x0;

    .line 1010
    .line 1011
    if-nez v3, :cond_1c

    .line 1012
    .line 1013
    if-nez v2, :cond_1c

    .line 1014
    .line 1015
    invoke-virtual {v4, v1, v13, v14}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-object v3, v2, Llg/c0;->l:Llg/d0;

    .line 1020
    .line 1021
    if-ne v3, v15, :cond_1b

    .line 1022
    .line 1023
    new-instance v2, Llg/v;

    .line 1024
    .line 1025
    sget-object v3, Llg/y;->n:Llg/y;

    .line 1026
    .line 1027
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_b

    .line 1031
    :cond_1b
    new-instance v1, Llg/v;

    .line 1032
    .line 1033
    sget-object v3, Llg/y;->v:Llg/y;

    .line 1034
    .line 1035
    invoke-direct {v1, v2, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v2, v1

    .line 1039
    goto :goto_b

    .line 1040
    :cond_1c
    invoke-virtual {v4, v1, v13, v14}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    new-instance v2, Llg/v;

    .line 1045
    .line 1046
    iget-object v3, v1, Llg/c0;->l:Llg/d0;

    .line 1047
    .line 1048
    if-ne v3, v15, :cond_1d

    .line 1049
    .line 1050
    sget-object v3, Llg/y;->n:Llg/y;

    .line 1051
    .line 1052
    goto :goto_a

    .line 1053
    :cond_1d
    sget-object v3, Llg/y;->v:Llg/y;

    .line 1054
    .line 1055
    :goto_a
    invoke-direct {v2, v1, v3}, Llg/v;-><init>(Llg/c0;Llg/y;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_b
    sget-object v1, Llg/z0;->b:[I

    .line 1059
    .line 1060
    iget-object v3, v2, Llg/v;->b:Llg/y;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    aget v1, v1, v3

    .line 1067
    .line 1068
    iget-object v2, v2, Llg/v;->a:Llg/c0;

    .line 1069
    .line 1070
    const/4 v5, 0x1

    .line 1071
    if-eq v1, v5, :cond_21

    .line 1072
    .line 1073
    const/4 v5, 0x2

    .line 1074
    if-eq v1, v5, :cond_20

    .line 1075
    .line 1076
    const/4 v5, 0x3

    .line 1077
    if-ne v1, v5, :cond_1f

    .line 1078
    .line 1079
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_1e

    .line 1084
    .line 1085
    sget-object v1, Llg/c;->C:Llg/c;

    .line 1086
    .line 1087
    goto :goto_c

    .line 1088
    :cond_1e
    sget-object v1, Llg/c;->D:Llg/c;

    .line 1089
    .line 1090
    :goto_c
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    goto :goto_d

    .line 1095
    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1096
    .line 1097
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    throw v1

    .line 1101
    :cond_20
    sget-object v32, Llg/d0;->v:Llg/d0;

    .line 1102
    .line 1103
    const/16 v33, 0x0

    .line 1104
    .line 1105
    const/16 v34, 0x17ff

    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    const/16 v22, 0x0

    .line 1114
    .line 1115
    const/16 v23, 0x0

    .line 1116
    .line 1117
    const/16 v24, 0x0

    .line 1118
    .line 1119
    const/16 v25, 0x0

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const-wide/16 v27, 0x0

    .line 1124
    .line 1125
    const-wide/16 v29, 0x0

    .line 1126
    .line 1127
    const/16 v31, 0x0

    .line 1128
    .line 1129
    move-object/from16 v18, v2

    .line 1130
    .line 1131
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    sget-object v2, Llg/c;->v:Llg/c;

    .line 1136
    .line 1137
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    goto :goto_d

    .line 1142
    :cond_21
    move-object/from16 v18, v2

    .line 1143
    .line 1144
    sget-object v32, Llg/d0;->v:Llg/d0;

    .line 1145
    .line 1146
    const/16 v33, 0x0

    .line 1147
    .line 1148
    const/16 v34, 0x17ff

    .line 1149
    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    const/16 v20, 0x0

    .line 1153
    .line 1154
    const/16 v21, 0x0

    .line 1155
    .line 1156
    const/16 v22, 0x0

    .line 1157
    .line 1158
    const/16 v23, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v25, 0x0

    .line 1163
    .line 1164
    const/16 v26, 0x0

    .line 1165
    .line 1166
    const-wide/16 v27, 0x0

    .line 1167
    .line 1168
    const-wide/16 v29, 0x0

    .line 1169
    .line 1170
    const/16 v31, 0x0

    .line 1171
    .line 1172
    invoke-static/range {v18 .. v34}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    move-object/from16 v2, p8

    .line 1177
    .line 1178
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    :goto_d
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Llg/c0;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Llg/c;

    .line 1193
    .line 1194
    new-instance v3, Llg/b;

    .line 1195
    .line 1196
    invoke-virtual {v0, v2}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-direct {v3, v1, v2}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 1201
    .line 1202
    .line 1203
    return-object v3
.end method

.method public final c()Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 8
    .line 9
    sget-object v3, Llg/z0;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v4, v3, v4

    .line 16
    .line 17
    const/16 v18, 0x0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    iget-object v7, v0, Llg/y0;->h:Llg/b1;

    .line 24
    .line 25
    iget-object v8, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 26
    .line 27
    sget-object v19, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 28
    .line 29
    if-eq v4, v6, :cond_c

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v4, v6, :cond_c

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v4, v6, :cond_c

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v4, v2, :cond_b

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v4, v0, Llg/y0;->g:Llg/x0;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v9, v10}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, v1, Llg/c0;->l:Llg/d0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aget v3, v3, v6

    .line 63
    .line 64
    if-eq v3, v5, :cond_7

    .line 65
    .line 66
    if-eq v3, v2, :cond_3

    .line 67
    .line 68
    sget-object v2, Llg/w;->w:Llg/w;

    .line 69
    .line 70
    invoke-virtual {v7, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v1, Llg/u;->a:Llg/c0;

    .line 75
    .line 76
    iget-boolean v1, v1, Llg/u;->b:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v2, v2, Llg/x$a;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :cond_0
    :goto_0
    move-object v3, v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return v5

    .line 102
    :cond_3
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Llg/a;->j:Ljava/lang/Long;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget-wide v3, v2, Llg/a;->h:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v27

    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    const v34, 0x3fdff

    .line 120
    .line 121
    .line 122
    const-wide/16 v21, 0x0

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    const-wide/16 v25, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    invoke-static/range {v20 .. v34}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const/16 v36, 0x1ffb

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const-wide/16 v29, 0x0

    .line 161
    .line 162
    const-wide/16 v31, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    move-object/from16 v20, v1

    .line 169
    .line 170
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_4
    iget-object v2, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const-wide/high16 v2, -0x8000000000000000L

    .line 184
    .line 185
    :goto_1
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x1fdf

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const-wide/16 v29, 0x0

    .line 212
    .line 213
    const-wide/16 v31, 0x0

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    move-object/from16 v20, v1

    .line 220
    .line 221
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    instance-of v2, v2, Llg/x$a;

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Llg/c0;->c:Llg/a;

    .line 239
    .line 240
    invoke-static {v1}, Llg/y0;->d(Llg/a;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    return v5

    .line 247
    :cond_7
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 248
    .line 249
    .line 250
    return v18

    .line 251
    :cond_8
    sget-object v15, Llg/d0;->w:Llg/d0;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x17ff

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    move v6, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    move v9, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v10, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    move-object v11, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    move v12, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v13, v10

    .line 271
    move-object v14, v11

    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    move/from16 v21, v12

    .line 275
    .line 276
    move-object/from16 v20, v13

    .line 277
    .line 278
    const-wide/16 v12, 0x0

    .line 279
    .line 280
    move-object/from16 v22, v14

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    move-object/from16 v0, v20

    .line 284
    .line 285
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Llg/w;->w:Llg/w;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, v0, Llg/u;->a:Llg/c0;

    .line 296
    .line 297
    iget-boolean v0, v0, Llg/u;->b:Z

    .line 298
    .line 299
    move-object/from16 v3, p0

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    instance-of v1, v1, Llg/x$a;

    .line 306
    .line 307
    if-nez v1, :cond_9

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    if-nez v0, :cond_a

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    return v21

    .line 320
    :cond_b
    move-object v3, v0

    .line 321
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 322
    .line 323
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_c
    move-object v3, v0

    .line 328
    move/from16 v21, v5

    .line 329
    .line 330
    move-object v0, v7

    .line 331
    move-object/from16 v22, v8

    .line 332
    .line 333
    sget-object v4, Llg/w;->w:Llg/w;

    .line 334
    .line 335
    invoke-virtual {v0, v1, v4}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v1, v0, Llg/u;->a:Llg/c0;

    .line 340
    .line 341
    iget-boolean v0, v0, Llg/u;->b:Z

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    instance-of v1, v1, Llg/x$a;

    .line 348
    .line 349
    if-nez v1, :cond_d

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_d
    if-nez v0, :cond_e

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    return v21

    .line 365
    :goto_2
    return v18
.end method

.method public final e(Z)Llg/j;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 8
    .line 9
    sget-object v3, Llg/z0;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v4, v3, v4

    .line 16
    .line 17
    iget-object v5, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 18
    .line 19
    sget-object v18, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v4, v6, :cond_f

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    iget-object v8, v0, Llg/y0;->h:Llg/b1;

    .line 26
    .line 27
    if-eq v4, v7, :cond_d

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    if-eq v4, v7, :cond_d

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    if-eq v4, v7, :cond_d

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v4, v2, :cond_c

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-object v4, v0, Llg/y0;->g:Llg/x0;

    .line 49
    .line 50
    invoke-virtual {v4, v1, v9, v10}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v7, v1, Llg/c0;->l:Llg/d0;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    aget v3, v3, v11

    .line 63
    .line 64
    if-eq v3, v6, :cond_9

    .line 65
    .line 66
    if-eq v3, v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Llg/w;->u:Llg/w;

    .line 69
    .line 70
    invoke-virtual {v8, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Llg/u;->a:Llg/c0;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v1, v1, Llg/x$a;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    sget-object v1, Llg/j;->w:Llg/j;

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v1, Llg/j;->v:Llg/j;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_1
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v11, 0x1

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-boolean v3, v2, Llg/a;->l:Z

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Llg/a;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v2, Llg/a;->k:Llg/o;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget-wide v13, v3, Llg/o;->b:J

    .line 123
    .line 124
    iget v8, v3, Llg/o;->a:I

    .line 125
    .line 126
    int-to-long v6, v8

    .line 127
    cmp-long v6, v13, v6

    .line 128
    .line 129
    if-gez v6, :cond_4

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-wide v6, v3, Llg/o;->b:J

    .line 135
    .line 136
    add-long/2addr v6, v11

    .line 137
    iget v3, v3, Llg/o;->a:I

    .line 138
    .line 139
    new-instance v8, Llg/o;

    .line 140
    .line 141
    invoke-direct {v8, v3, v6, v7}, Llg/o;-><init>(IJ)V

    .line 142
    .line 143
    .line 144
    const/16 v32, 0x0

    .line 145
    .line 146
    const v33, 0x3fbff

    .line 147
    .line 148
    .line 149
    const-wide/16 v20, 0x0

    .line 150
    .line 151
    const-wide/16 v22, 0x0

    .line 152
    .line 153
    const-wide/16 v24, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    move-object/from16 v27, v8

    .line 168
    .line 169
    invoke-static/range {v19 .. v33}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    const-wide/high16 v6, -0x8000000000000000L

    .line 181
    .line 182
    :goto_0
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v25

    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v35, 0x1fdb

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const-wide/16 v28, 0x0

    .line 207
    .line 208
    const-wide/16 v30, 0x0

    .line 209
    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    const/16 v33, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v1

    .line 215
    .line 216
    invoke-static/range {v19 .. v35}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    instance-of v1, v1, Llg/x$a;

    .line 225
    .line 226
    if-nez v1, :cond_3

    .line 227
    .line 228
    sget-object v1, Llg/j;->w:Llg/j;

    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static/range {v22 .. v22}, Llg/y0;->d(Llg/a;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v1, Llg/j;->x:Llg/j;

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_4
    move-object/from16 v19, v1

    .line 244
    .line 245
    move-object v1, v2

    .line 246
    iget-wide v2, v1, Llg/a;->g:J

    .line 247
    .line 248
    const-wide v6, 0x7fffffffffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    cmp-long v6, v2, v6

    .line 254
    .line 255
    if-nez v6, :cond_5

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v2, "overflow"

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v33, Llg/d0;->y:Llg/d0;

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x17ff

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const-wide/16 v28, 0x0

    .line 293
    .line 294
    const-wide/16 v30, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    invoke-static/range {v19 .. v35}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 303
    .line 304
    .line 305
    sget-object v1, Llg/j;->w:Llg/j;

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_5
    move-object/from16 v6, v19

    .line 309
    .line 310
    add-long v20, v2, v11

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    const v33, 0x3ffbf

    .line 315
    .line 316
    .line 317
    const-wide/16 v22, 0x0

    .line 318
    .line 319
    const-wide/16 v24, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    move-object/from16 v19, v1

    .line 334
    .line 335
    invoke-static/range {v19 .. v33}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 336
    .line 337
    .line 338
    move-result-object v22

    .line 339
    if-eqz v4, :cond_6

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    goto :goto_1

    .line 346
    :cond_6
    const-wide/high16 v1, -0x8000000000000000L

    .line 347
    .line 348
    :goto_1
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v1

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v25

    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v35, 0x1fdb

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const-wide/16 v28, 0x0

    .line 373
    .line 374
    const-wide/16 v30, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    move-object/from16 v19, v6

    .line 381
    .line 382
    invoke-static/range {v19 .. v35}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    instance-of v1, v1, Llg/x$a;

    .line 391
    .line 392
    if-nez v1, :cond_7

    .line 393
    .line 394
    sget-object v1, Llg/j;->w:Llg/j;

    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_7
    invoke-virtual/range {v22 .. v22}, Llg/a;->b()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_8

    .line 402
    .line 403
    sget-object v1, Llg/j;->n:Llg/j;

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_8
    sget-object v1, Llg/j;->u:Llg/j;

    .line 407
    .line 408
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static/range {v22 .. v22}, Llg/y0;->d(Llg/a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :cond_9
    move-object v6, v1

    .line 422
    invoke-virtual {v0, v6}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v1, Llg/j;->w:Llg/j;

    .line 435
    .line 436
    return-object v1

    .line 437
    :cond_a
    sget-object v15, Llg/d0;->w:Llg/d0;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x17ff

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    move-object v6, v5

    .line 447
    const/4 v5, 0x0

    .line 448
    move-object v7, v6

    .line 449
    const/4 v6, 0x0

    .line 450
    move-object v9, v7

    .line 451
    const/4 v7, 0x0

    .line 452
    move-object v10, v8

    .line 453
    const/4 v8, 0x0

    .line 454
    move-object v11, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move-object v12, v10

    .line 457
    move-object v13, v11

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    move-object v14, v12

    .line 461
    move-object/from16 v19, v13

    .line 462
    .line 463
    const-wide/16 v12, 0x0

    .line 464
    .line 465
    move-object/from16 v20, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    move-object/from16 v0, v20

    .line 469
    .line 470
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v2, Llg/w;->u:Llg/w;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v0, v0, Llg/u;->a:Llg/c0;

    .line 481
    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    instance-of v0, v0, Llg/x$a;

    .line 489
    .line 490
    if-nez v0, :cond_b

    .line 491
    .line 492
    sget-object v0, Llg/j;->w:Llg/j;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v0, Llg/j;->v:Llg/j;

    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_c
    move-object v1, v0

    .line 505
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 506
    .line 507
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_d
    move-object v3, v1

    .line 512
    move-object/from16 v19, v5

    .line 513
    .line 514
    move-object v1, v0

    .line 515
    move-object v0, v8

    .line 516
    sget-object v4, Llg/w;->u:Llg/w;

    .line 517
    .line 518
    invoke-virtual {v0, v3, v4}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Llg/u;->a:Llg/c0;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    instance-of v0, v0, Llg/x$a;

    .line 529
    .line 530
    if-nez v0, :cond_e

    .line 531
    .line 532
    sget-object v0, Llg/j;->w:Llg/j;

    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v0, Llg/j;->v:Llg/j;

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_f
    move-object v1, v0

    .line 548
    move-object/from16 v19, v5

    .line 549
    .line 550
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v0, Llg/j;->w:Llg/j;

    .line 560
    .line 561
    return-object v0
.end method

.method public final f()Llg/c0;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llg/y0;->i:Llg/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v1, Llg/y0;->f:Llg/a1;

    .line 9
    .line 10
    iget-object v2, v0, Llg/a1;->f:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mmkv/MMKV;

    .line 17
    .line 18
    iget-object v0, v0, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "ledger_"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance v5, Llg/c0;

    .line 46
    .line 47
    const/16 v21, 0x1fff

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    invoke-direct/range {v5 .. v22}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v1, Llg/y0;->i:Llg/c0;

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    iget-object v5, v1, Llg/y0;->f:Llg/a1;

    .line 76
    .line 77
    iget-object v6, v5, Llg/a1;->d:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v7, v5, Llg/a1;->g:Ln81/o;

    .line 80
    .line 81
    iget-object v8, v5, Llg/a1;->e:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v9, v5, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 84
    .line 85
    sget-object v10, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    const-string v0, "blob"

    .line 88
    .line 89
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ln81/b;->d(Ljava/lang/String;)Ln81/j;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_c

    .line 123
    .line 124
    check-cast v0, Ln81/v;

    .line 125
    .line 126
    const-string v11, "payload"

    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_6

    .line 133
    .line 134
    const-string v11, "hmac"

    .line 135
    .line 136
    invoke-virtual {v0, v11}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_2
    iget-object v0, v5, Llg/a1;->c:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v0, Llg/k0;->v:Llg/k0;

    .line 165
    .line 166
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_1
    move-object v2, v3

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_3
    iget-object v0, v5, Llg/a1;->f:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 179
    .line 180
    invoke-virtual {v5}, Llg/a1;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, Llg/k0;->u:Llg/k0;

    .line 197
    .line 198
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Llg/c0;->Companion:Llg/c0$b;

    .line 206
    .line 207
    invoke-virtual {v0}, Llg/c0$b;->serializer()Li81/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Li81/b;

    .line 212
    .line 213
    invoke-virtual {v7, v0, v2}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Llg/c0;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    goto :goto_2

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    check-cast v0, Llg/c0;

    .line 242
    .line 243
    new-instance v2, Llg/k;

    .line 244
    .line 245
    sget-object v5, Llg/e;->u:Llg/e;

    .line 246
    .line 247
    invoke-direct {v2, v0, v5}, Llg/k;-><init>(Llg/c0;Llg/e;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v0, Llg/q;->v:Llg/q;

    .line 259
    .line 260
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v2, Llg/d1;->Companion:Llg/d1$b;

    .line 268
    .line 269
    invoke-virtual {v2}, Llg/d1$b;->serializer()Li81/c;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Li81/b;

    .line 274
    .line 275
    invoke-virtual {v7, v2, v0}, Ln81/b;->a(Li81/b;Ln81/j;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Llg/d1;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 285
    goto :goto_4

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    move-object v0, v3

    .line 304
    :cond_7
    move-object v2, v0

    .line 305
    check-cast v2, Llg/d1;

    .line 306
    .line 307
    if-nez v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, Llg/q;->u:Llg/q;

    .line 316
    .line 317
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_8
    :try_start_3
    iget-object v0, v5, Llg/a1;->b:Llg/e1;

    .line 323
    .line 324
    iget-object v5, v2, Llg/d1;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v6, v2, Llg/d1;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v0, v5, v6}, Llg/e1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 340
    goto :goto_5

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_9

    .line 359
    .line 360
    move-object v0, v5

    .line 361
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_a

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v0, Llg/q;->n:Llg/q;

    .line 376
    .line 377
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_a
    :try_start_4
    iget-object v0, v2, Llg/d1;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v2, Llg/c0;->Companion:Llg/c0$b;

    .line 388
    .line 389
    invoke-virtual {v2}, Llg/c0$b;->serializer()Li81/c;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Li81/b;

    .line 394
    .line 395
    invoke-virtual {v7, v2, v0}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Llg/c0;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 405
    goto :goto_6

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_b

    .line 422
    .line 423
    check-cast v0, Llg/c0;

    .line 424
    .line 425
    new-instance v2, Llg/k;

    .line 426
    .line 427
    sget-object v5, Llg/e;->n:Llg/e;

    .line 428
    .line 429
    invoke-direct {v2, v0, v5}, Llg/k;-><init>(Llg/c0;Llg/e;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v0, Llg/q;->w:Llg/q;

    .line 440
    .line 441
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v0, Llg/q;->v:Llg/q;

    .line 453
    .line 454
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :goto_7
    if-nez v2, :cond_d

    .line 460
    .line 461
    new-instance v5, Llg/c0;

    .line 462
    .line 463
    sget-object v19, Llg/d0;->y:Llg/d0;

    .line 464
    .line 465
    const/16 v21, 0x17ff

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    invoke-direct/range {v5 .. v22}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    iput-object v5, v1, Llg/y0;->i:Llg/c0;

    .line 489
    .line 490
    return-object v5

    .line 491
    :cond_d
    iget-object v5, v2, Llg/k;->a:Llg/c0;

    .line 492
    .line 493
    iget-object v0, v5, Llg/c0;->c:Llg/a;

    .line 494
    .line 495
    iget-object v6, v5, Llg/c0;->d:Llg/n;

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x1

    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    if-eqz v6, :cond_e

    .line 502
    .line 503
    iget-wide v9, v0, Llg/a;->a:J

    .line 504
    .line 505
    iget-wide v11, v6, Llg/n;->a:J

    .line 506
    .line 507
    const-wide/16 v13, 0x1

    .line 508
    .line 509
    add-long/2addr v11, v13

    .line 510
    cmp-long v6, v9, v11

    .line 511
    .line 512
    if-eqz v6, :cond_e

    .line 513
    .line 514
    move v6, v8

    .line 515
    goto :goto_8

    .line 516
    :cond_e
    move v6, v7

    .line 517
    :goto_8
    iget-object v9, v5, Llg/c0;->g:Ljava/util/List;

    .line 518
    .line 519
    check-cast v9, Ljava/util/Collection;

    .line 520
    .line 521
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_12

    .line 526
    .line 527
    iget-object v9, v5, Llg/c0;->h:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v9, :cond_11

    .line 530
    .line 531
    iget-object v9, v5, Llg/c0;->g:Ljava/util/List;

    .line 532
    .line 533
    check-cast v9, Ljava/lang/Iterable;

    .line 534
    .line 535
    instance-of v10, v9, Ljava/util/Collection;

    .line 536
    .line 537
    if-eqz v10, :cond_f

    .line 538
    .line 539
    move-object v10, v9

    .line 540
    check-cast v10, Ljava/util/Collection;

    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_f

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_12

    .line 558
    .line 559
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    check-cast v10, Llg/t;

    .line 564
    .line 565
    iget-object v10, v10, Llg/t;->b:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v11, v5, Llg/c0;->h:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-nez v10, :cond_10

    .line 574
    .line 575
    :cond_11
    move v9, v8

    .line 576
    goto :goto_a

    .line 577
    :cond_12
    :goto_9
    move v9, v7

    .line 578
    :goto_a
    iget-object v10, v5, Llg/c0;->b:Llg/g;

    .line 579
    .line 580
    if-eqz v10, :cond_15

    .line 581
    .line 582
    iget-object v10, v10, Llg/g;->b:Ljava/lang/String;

    .line 583
    .line 584
    if-nez v10, :cond_13

    .line 585
    .line 586
    sget-object v3, Llg/f;->a:Lkotlin/text/Regex;

    .line 587
    .line 588
    const-string v3, "06:00"

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_13
    sget-object v11, Llg/f;->a:Lkotlin/text/Regex;

    .line 592
    .line 593
    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    if-eqz v11, :cond_14

    .line 598
    .line 599
    move-object v3, v10

    .line 600
    :cond_14
    :goto_b
    if-nez v3, :cond_15

    .line 601
    .line 602
    move v3, v8

    .line 603
    goto :goto_c

    .line 604
    :cond_15
    move v3, v7

    .line 605
    :goto_c
    if-eqz v0, :cond_18

    .line 606
    .line 607
    iget-wide v10, v0, Llg/a;->g:J

    .line 608
    .line 609
    const-wide/16 v12, 0x0

    .line 610
    .line 611
    cmp-long v10, v10, v12

    .line 612
    .line 613
    if-ltz v10, :cond_17

    .line 614
    .line 615
    iget-wide v10, v0, Llg/a;->h:J

    .line 616
    .line 617
    cmp-long v10, v10, v12

    .line 618
    .line 619
    if-ltz v10, :cond_17

    .line 620
    .line 621
    iget-wide v10, v0, Llg/a;->i:J

    .line 622
    .line 623
    cmp-long v10, v10, v12

    .line 624
    .line 625
    if-ltz v10, :cond_17

    .line 626
    .line 627
    iget-object v0, v0, Llg/a;->k:Llg/o;

    .line 628
    .line 629
    if-eqz v0, :cond_16

    .line 630
    .line 631
    iget-wide v10, v0, Llg/o;->b:J

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_16
    move-wide v10, v12

    .line 635
    :goto_d
    cmp-long v0, v10, v12

    .line 636
    .line 637
    if-gez v0, :cond_18

    .line 638
    .line 639
    :cond_17
    move v7, v8

    .line 640
    :cond_18
    if-nez v6, :cond_1d

    .line 641
    .line 642
    if-nez v9, :cond_1d

    .line 643
    .line 644
    if-nez v3, :cond_1d

    .line 645
    .line 646
    if-eqz v7, :cond_19

    .line 647
    .line 648
    goto/16 :goto_11

    .line 649
    .line 650
    :cond_19
    iget-object v0, v2, Llg/k;->b:Llg/e;

    .line 651
    .line 652
    sget-object v2, Llg/e;->u:Llg/e;

    .line 653
    .line 654
    if-ne v0, v2, :cond_1c

    .line 655
    .line 656
    iget-object v2, v1, Llg/y0;->f:Llg/a1;

    .line 657
    .line 658
    iget-object v3, v2, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 659
    .line 660
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 661
    .line 662
    iget-object v7, v2, Llg/a1;->d:Lkotlin/jvm/functions/Function1;

    .line 663
    .line 664
    const-string v0, "state"

    .line 665
    .line 666
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 670
    .line 671
    invoke-virtual {v2, v5}, Llg/a1;->a(Llg/c0;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v8, "encoded"

    .line 676
    .line 677
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v8, v2, Llg/a1;->f:Lkotlin/Lazy;

    .line 681
    .line 682
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Lcom/tencent/mmkv/MMKV;

    .line 687
    .line 688
    iget-object v9, v2, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 689
    .line 690
    invoke-virtual {v9}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    new-instance v10, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v8, v4, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 718
    goto :goto_e

    .line 719
    :catchall_5
    move-exception v0

    .line 720
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    if-nez v4, :cond_1b

    .line 735
    .line 736
    check-cast v0, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v0, Llg/k0;->w:Llg/k0;

    .line 751
    .line 752
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_1a
    invoke-virtual {v2}, Llg/a1;->b()V

    .line 757
    .line 758
    .line 759
    sget-object v0, Llg/k0;->n:Llg/k0;

    .line 760
    .line 761
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v0, Llg/k0;->w:Llg/k0;

    .line 772
    .line 773
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :goto_f
    new-instance v8, Llg/c0;

    .line 777
    .line 778
    sget-object v22, Llg/d0;->y:Llg/d0;

    .line 779
    .line 780
    const/16 v24, 0x17ff

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const/4 v9, 0x0

    .line 785
    const/4 v10, 0x0

    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    const/4 v14, 0x0

    .line 790
    const/4 v15, 0x0

    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const-wide/16 v17, 0x0

    .line 794
    .line 795
    const-wide/16 v19, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    invoke-direct/range {v8 .. v25}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 802
    .line 803
    .line 804
    move-object v5, v8

    .line 805
    :cond_1c
    :goto_10
    iput-object v5, v1, Llg/y0;->i:Llg/c0;

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_1d
    :goto_11
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 809
    .line 810
    iget-object v2, v1, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Llg/y0;->e:Lkotlin/jvm/functions/Function1;

    .line 819
    .line 820
    if-eqz v6, :cond_1e

    .line 821
    .line 822
    sget-object v2, Llg/q;->x:Llg/q;

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_1e
    if-eqz v9, :cond_1f

    .line 826
    .line 827
    sget-object v2, Llg/q;->y:Llg/q;

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_1f
    if-eqz v3, :cond_20

    .line 831
    .line 832
    sget-object v2, Llg/q;->z:Llg/q;

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_20
    sget-object v2, Llg/q;->A:Llg/q;

    .line 836
    .line 837
    :goto_12
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    new-instance v3, Llg/c0;

    .line 841
    .line 842
    sget-object v17, Llg/d0;->y:Llg/d0;

    .line 843
    .line 844
    const/16 v19, 0x17ff

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    const/4 v5, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    const-wide/16 v12, 0x0

    .line 857
    .line 858
    const-wide/16 v14, 0x0

    .line 859
    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    invoke-direct/range {v3 .. v20}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 865
    .line 866
    .line 867
    move-object v5, v3

    .line 868
    :goto_13
    return-object v5
.end method

.method public final g(Llg/c0;)Llg/x;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "ledger_"

    .line 6
    .line 7
    const-string v4, "encoded"

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    iget-object v0, v1, Llg/y0;->f:Llg/a1;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Llg/a1;->a(Llg/c0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v5, v1, Llg/y0;->f:Llg/a1;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v5, Llg/a1;->f:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/mmkv/MMKV;

    .line 35
    .line 36
    iget-object v5, v5, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v6, v5, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object v5, v0

    .line 88
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x1

    .line 95
    if-ne v5, v6, :cond_1

    .line 96
    .line 97
    iget-object v0, v1, Llg/y0;->f:Llg/a1;

    .line 98
    .line 99
    invoke-virtual {v0}, Llg/a1;->b()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Llg/y0;->i:Llg/c0;

    .line 103
    .line 104
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 105
    .line 106
    iget-object v3, v1, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Llg/x$a;

    .line 115
    .line 116
    iget-object v2, v2, Llg/c0;->l:Llg/d0;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Llg/x$a;-><init>(Llg/d0;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 123
    .line 124
    iget-object v6, v1, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v6, "mmkv encode returned false"

    .line 138
    .line 139
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :try_start_1
    iget-object v0, v1, Llg/y0;->f:Llg/a1;

    .line 146
    .line 147
    sget-object v16, Llg/d0;->y:Llg/d0;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x17ff

    .line 152
    .line 153
    move-object v5, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v6, v4

    .line 156
    const/4 v4, 0x0

    .line 157
    move-object v7, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v8, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v9, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v10, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move-object v11, v9

    .line 166
    const/4 v9, 0x0

    .line 167
    move-object v12, v10

    .line 168
    const/4 v10, 0x0

    .line 169
    move-object v13, v11

    .line 170
    move-object v14, v12

    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    move-object v15, v13

    .line 174
    move-object/from16 v19, v14

    .line 175
    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    move-object/from16 v20, v15

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    move-object/from16 v1, v19

    .line 182
    .line 183
    invoke-static/range {v2 .. v18}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Llg/a1;->a(Llg/c0;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Llg/a1;->f:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 201
    .line 202
    iget-object v0, v0, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    move-object/from16 v15, v20

    .line 211
    .line 212
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_3

    .line 253
    .line 254
    move-object v0, v1

    .line 255
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    iget-object v2, v1, Llg/y0;->f:Llg/a1;

    .line 266
    .line 267
    invoke-virtual {v2}, Llg/a1;->b()V

    .line 268
    .line 269
    .line 270
    sget-object v16, Llg/d0;->y:Llg/d0;

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x17ff

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    invoke-static/range {v2 .. v18}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, v1, Llg/y0;->i:Llg/c0;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_4
    move-object/from16 v1, p0

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    iput-object v2, v1, Llg/y0;->i:Llg/c0;

    .line 302
    .line 303
    :goto_3
    if-eqz v0, :cond_5

    .line 304
    .line 305
    sget-object v0, Llg/x$c;->a:Llg/x$c;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    sget-object v0, Llg/x$b;->a:Llg/x$b;

    .line 309
    .line 310
    :goto_4
    return-object v0
.end method

.method public final h()Llg/h0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 8
    .line 9
    sget-object v3, Llg/d0;->v:Llg/d0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v1, Llg/h0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "toLowerCase(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v4, v2}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1f

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v2, v0, Llg/y0;->g:Llg/x0;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v5, v6}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v1, v7, Llg/c0;->l:Llg/d0;

    .line 52
    .line 53
    if-eq v1, v3, :cond_1

    .line 54
    .line 55
    new-instance v1, Llg/h0;

    .line 56
    .line 57
    const-string v2, "reconcile_not_ready"

    .line 58
    .line 59
    invoke-direct {v1, v4, v2}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    iget-object v8, v7, Llg/c0;->c:Llg/a;

    .line 64
    .line 65
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, v8, Llg/a;->l:Z

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Llg/h0;

    .line 73
    .line 74
    const-string v2, "switch_off"

    .line 75
    .line 76
    invoke-direct {v1, v4, v2}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    iget-object v1, v8, Llg/a;->m:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Llg/h0;

    .line 85
    .line 86
    const-string v2, "extra_unavailable"

    .line 87
    .line 88
    invoke-direct {v1, v4, v2}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    iget-object v1, v2, Llg/x0;->a:Lcom/uc/advertise/c;

    .line 93
    .line 94
    iget-object v2, v2, Llg/x0;->c:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const-string v3, "s"

    .line 97
    .line 98
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "day"

    .line 102
    .line 103
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v8, Llg/a;->n:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v6, v8, Llg/a;->m:Ljava/lang/Integer;

    .line 109
    .line 110
    const-string v9, "algo"

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    sget-object v25, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    new-instance v1, Llg/h$b;

    .line 119
    .line 120
    invoke-direct {v1, v7}, Llg/h$b;-><init>(Llg/c0;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    move-object v2, v8

    .line 124
    move-object v5, v9

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Llg/u0;

    .line 132
    .line 133
    sget-object v10, Lmg/f;->a:Lmg/f;

    .line 134
    .line 135
    iget-object v11, v5, Llg/u0;->d:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v10, Lmg/f;->c:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    sget-object v12, Lmg/f;->b:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    if-nez v12, :cond_5

    .line 157
    .line 158
    const-string v12, "stable7"

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lmg/c;

    .line 165
    .line 166
    if-nez v12, :cond_6

    .line 167
    .line 168
    sget-object v12, Lmg/d;->a:Lmg/d;

    .line 169
    .line 170
    :cond_6
    if-eqz v11, :cond_7

    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    move-object v11, v4

    .line 182
    :goto_1
    if-nez v11, :cond_8

    .line 183
    .line 184
    const-string v11, ""

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lmg/c;

    .line 198
    .line 199
    if-nez v10, :cond_a

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object v12, v10

    .line 209
    :goto_2
    iget-object v10, v7, Llg/c0;->e:Ljava/util/List;

    .line 210
    .line 211
    check-cast v10, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object v13, v11

    .line 233
    check-cast v13, Llg/n;

    .line 234
    .line 235
    iget-object v13, v13, Llg/n;->f:Llg/r;

    .line 236
    .line 237
    sget-object v15, Llg/r;->u:Llg/r;

    .line 238
    .line 239
    if-ne v13, v15, :cond_b

    .line 240
    .line 241
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_c
    iget-object v15, v8, Llg/a;->r:Llg/s;

    .line 246
    .line 247
    iget-object v5, v5, Llg/u0;->d:Ljava/util/Map;

    .line 248
    .line 249
    iget-wide v10, v8, Llg/a;->e:J

    .line 250
    .line 251
    iget-object v13, v8, Llg/a;->b:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v19, v13

    .line 254
    .line 255
    new-instance v13, Lmg/g;

    .line 256
    .line 257
    move-object/from16 v16, v5

    .line 258
    .line 259
    move-wide/from16 v17, v10

    .line 260
    .line 261
    invoke-direct/range {v13 .. v19}, Lmg/g;-><init>(Ljava/util/List;Llg/s;Ljava/util/Map;JLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12, v13}, Lmg/c;->b(Lmg/g;)Lmg/h;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lmg/c;

    .line 277
    .line 278
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lmg/h;

    .line 283
    .line 284
    iget-object v11, v5, Lmg/h;->a:Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v11, :cond_12

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-interface {v10, v5}, Lmg/c;->c(Lmg/h;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Llg/u0;

    .line 301
    .line 302
    iget v14, v14, Llg/u0;->f:I

    .line 303
    .line 304
    if-eqz v13, :cond_e

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    :cond_d
    move/from16 v15, v24

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_e
    if-eqz v6, :cond_d

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    :goto_4
    if-lez v14, :cond_f

    .line 322
    .line 323
    add-int/2addr v12, v15

    .line 324
    if-le v12, v14, :cond_f

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v1, Llg/h$a;

    .line 333
    .line 334
    sget-object v2, Llg/h$a$a;->u:Llg/h$a$a;

    .line 335
    .line 336
    invoke-direct {v1, v2}, Llg/h$a;-><init>(Llg/h$a$a;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_f
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Llg/u0;

    .line 346
    .line 347
    iget v15, v1, Llg/u0;->e:I

    .line 348
    .line 349
    invoke-interface {v10, v5}, Lmg/c;->a(Lmg/h;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    if-lez v15, :cond_10

    .line 356
    .line 357
    new-instance v14, Llg/o;

    .line 358
    .line 359
    const/16 v18, 0x2

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const-wide/16 v16, 0x0

    .line 364
    .line 365
    invoke-direct/range {v14 .. v19}, Llg/o;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v16, v14

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_10
    move-object/from16 v16, v4

    .line 372
    .line 373
    :goto_5
    new-instance v1, Llg/h$b;

    .line 374
    .line 375
    invoke-interface {v10}, Lmg/c;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    iget-object v2, v5, Lmg/h;->b:Ljava/util/Map;

    .line 380
    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :cond_11
    move-object/from16 v17, v6

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const v22, 0x30bff

    .line 392
    .line 393
    .line 394
    move-object v5, v9

    .line 395
    const-wide/16 v9, 0x0

    .line 396
    .line 397
    move-object/from16 v18, v11

    .line 398
    .line 399
    const-wide/16 v11, 0x0

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    move-object/from16 v20, v2

    .line 405
    .line 406
    invoke-static/range {v8 .. v22}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    move-object v2, v8

    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x1ffb

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const-wide/16 v16, 0x0

    .line 422
    .line 423
    const-wide/16 v18, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    invoke-static/range {v7 .. v23}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-direct {v1, v6}, Llg/h$b;-><init>(Llg/c0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_12
    move-object v2, v8

    .line 436
    move-object v5, v9

    .line 437
    new-instance v1, Llg/h$a;

    .line 438
    .line 439
    sget-object v6, Llg/h$a$a;->n:Llg/h$a$a;

    .line 440
    .line 441
    invoke-direct {v1, v6}, Llg/h$a;-><init>(Llg/h$a$a;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    instance-of v6, v1, Llg/h$b;

    .line 445
    .line 446
    iget-object v8, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 447
    .line 448
    if-eqz v6, :cond_1a

    .line 449
    .line 450
    check-cast v1, Llg/h$b;

    .line 451
    .line 452
    iget-object v1, v1, Llg/h$b;->a:Llg/c0;

    .line 453
    .line 454
    iget-object v6, v1, Llg/c0;->c:Llg/a;

    .line 455
    .line 456
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    if-eq v6, v2, :cond_18

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    instance-of v2, v2, Llg/x$a;

    .line 466
    .line 467
    if-nez v2, :cond_13

    .line 468
    .line 469
    new-instance v1, Llg/h0;

    .line 470
    .line 471
    const-string v2, "persist_failed"

    .line 472
    .line 473
    invoke-direct {v1, v4, v2}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v6}, Llg/y0;->d(Llg/a;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v2, Lng/b;->a:Lng/b;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v2, "scene"

    .line 492
    .line 493
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v6, Llg/a;->n:Ljava/lang/Integer;

    .line 500
    .line 501
    iget-object v9, v6, Llg/a;->b:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v10, v6, Llg/a;->p:Ljava/util/Map;

    .line 504
    .line 505
    if-eqz v3, :cond_18

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    iget-object v6, v6, Llg/a;->o:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v6, :cond_14

    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_14
    const-string v12, "branch"

    .line 518
    .line 519
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Ljava/lang/String;

    .line 524
    .line 525
    if-nez v13, :cond_15

    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_15
    const-string v14, "reason"

    .line 530
    .line 531
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Ljava/lang/String;

    .line 536
    .line 537
    sget-object v15, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 538
    .line 539
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v8}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const-string v0, "business"

    .line 548
    .line 549
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v7, "business_date"

    .line 553
    .line 554
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-object/from16 v18, v1

    .line 558
    .line 559
    const-string v1, "daily_base"

    .line 560
    .line 561
    invoke-static {v11, v5, v6, v1, v4}, Ljz0/a;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    if-eqz v10, :cond_16

    .line 568
    .line 569
    invoke-interface {v4, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_16
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    invoke-static {v4}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const/4 v11, 0x1

    .line 579
    new-array v11, v11, [Ljava/util/Map;

    .line 580
    .line 581
    aput-object v4, v11, v24

    .line 582
    .line 583
    const-string v4, "ad_wall_daily_base"

    .line 584
    .line 585
    invoke-interface {v15, v4, v11}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 586
    .line 587
    .line 588
    sget-object v11, Lng/c;->a:Lng/c;

    .line 589
    .line 590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v2, "businessDate"

    .line 597
    .line 598
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v2, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 608
    .line 609
    invoke-interface {v2}, Lcom/uc/advertise/common/k1;->init()V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-eqz v2, :cond_19

    .line 617
    .line 618
    const-string v11, "uc_ad_trace"

    .line 619
    .line 620
    invoke-virtual {v2, v11}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v11, Lcom/efs/tracing/m;

    .line 625
    .line 626
    invoke-direct {v11, v4, v2}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 627
    .line 628
    .line 629
    const-string v2, "dim_0"

    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v11, v4, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v2, "dim_1"

    .line 639
    .line 640
    invoke-virtual {v11, v6, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v2, "dim_2"

    .line 644
    .line 645
    invoke-virtual {v11, v13, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v11, v2, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v9, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v6, v5}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v3, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v13, v12}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    if-eqz v10, :cond_17

    .line 668
    .line 669
    const-string v0, "dim_3"

    .line 670
    .line 671
    invoke-virtual {v11, v10, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v10, v14}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :cond_17
    invoke-virtual {v11}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Lcom/efs/tracing/l;->a()V

    .line 682
    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_18
    :goto_7
    move-object/from16 v18, v1

    .line 686
    .line 687
    :cond_19
    :goto_8
    new-instance v0, Llg/h0;

    .line 688
    .line 689
    move-object/from16 v2, v18

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-direct {v0, v2, v1}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_1a
    instance-of v0, v1, Llg/h$a;

    .line 697
    .line 698
    if-eqz v0, :cond_1e

    .line 699
    .line 700
    check-cast v1, Llg/h$a;

    .line 701
    .line 702
    sget-object v0, Llg/z0;->c:[I

    .line 703
    .line 704
    iget-object v1, v1, Llg/h$a;->a:Llg/h$a$a;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    aget v0, v0, v3

    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    if-eq v0, v11, :cond_1c

    .line 714
    .line 715
    const/4 v3, 0x2

    .line 716
    if-ne v0, v3, :cond_1b

    .line 717
    .line 718
    const-string v0, "over_limit"

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 722
    .line 723
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_1c
    const-string v0, "base_unavailable"

    .line 728
    .line 729
    :goto_9
    sget-object v3, Llg/h$a$a;->u:Llg/h$a$a;

    .line 730
    .line 731
    if-ne v1, v3, :cond_1d

    .line 732
    .line 733
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Llg/y0;->d(Llg/a;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    :cond_1d
    new-instance v1, Llg/h0;

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    invoke-direct {v1, v2, v0}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v1

    .line 749
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 750
    .line 751
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_1f
    move-object v2, v4

    .line 756
    new-instance v0, Llg/h0;

    .line 757
    .line 758
    const-string v1, "time_unverified"

    .line 759
    .line 760
    invoke-direct {v0, v2, v1}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-object v0
.end method

.method public final i()Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 8
    .line 9
    sget-object v3, Llg/z0;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v4, v3, v4

    .line 16
    .line 17
    const/16 v18, 0x0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    iget-object v7, v0, Llg/y0;->h:Llg/b1;

    .line 24
    .line 25
    iget-object v8, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 26
    .line 27
    sget-object v19, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 28
    .line 29
    if-eq v4, v6, :cond_c

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v4, v6, :cond_c

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v4, v6, :cond_c

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v4, v2, :cond_b

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v4, v0, Llg/y0;->g:Llg/x0;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v9, v10}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, v1, Llg/c0;->l:Llg/d0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aget v3, v3, v6

    .line 63
    .line 64
    if-eq v3, v5, :cond_7

    .line 65
    .line 66
    if-eq v3, v2, :cond_3

    .line 67
    .line 68
    sget-object v2, Llg/w;->x:Llg/w;

    .line 69
    .line 70
    invoke-virtual {v7, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v1, Llg/u;->a:Llg/c0;

    .line 75
    .line 76
    iget-boolean v1, v1, Llg/u;->b:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v2, v2, Llg/x$a;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :cond_0
    :goto_0
    move-object v3, v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return v5

    .line 102
    :cond_3
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-wide v3, v2, Llg/a;->i:J

    .line 108
    .line 109
    const-wide v6, 0x7fffffffffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmp-long v6, v3, v6

    .line 115
    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v3, "overflow"

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v34, Llg/d0;->y:Llg/d0;

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    const/16 v36, 0x17ff

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const-wide/16 v29, 0x0

    .line 154
    .line 155
    const-wide/16 v31, 0x0

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 166
    .line 167
    .line 168
    return v18

    .line 169
    :cond_4
    const-wide/16 v6, 0x1

    .line 170
    .line 171
    add-long v25, v3, v6

    .line 172
    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    const v34, 0x3feff

    .line 176
    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const-wide/16 v23, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const/16 v30, 0x0

    .line 189
    .line 190
    const/16 v31, 0x0

    .line 191
    .line 192
    const/16 v32, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v2

    .line 195
    .line 196
    invoke-static/range {v20 .. v34}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    iget-object v2, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    const-wide/high16 v2, -0x8000000000000000L

    .line 210
    .line 211
    :goto_1
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v26

    .line 219
    const/16 v35, 0x0

    .line 220
    .line 221
    const/16 v36, 0x1fdb

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const-wide/16 v29, 0x0

    .line 236
    .line 237
    const-wide/16 v31, 0x0

    .line 238
    .line 239
    const/16 v33, 0x0

    .line 240
    .line 241
    const/16 v34, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v1

    .line 244
    .line 245
    invoke-static/range {v20 .. v36}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    instance-of v2, v2, Llg/x$a;

    .line 254
    .line 255
    if-nez v2, :cond_6

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v1, v1, Llg/c0;->c:Llg/a;

    .line 263
    .line 264
    invoke-static {v1}, Llg/y0;->d(Llg/a;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    return v5

    .line 271
    :cond_7
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 272
    .line 273
    .line 274
    return v18

    .line 275
    :cond_8
    sget-object v15, Llg/d0;->w:Llg/d0;

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x17ff

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    move v6, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move v9, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v10, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v11, v8

    .line 291
    const/4 v8, 0x0

    .line 292
    move v12, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move-object v13, v10

    .line 295
    move-object v14, v11

    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    move/from16 v21, v12

    .line 299
    .line 300
    move-object/from16 v20, v13

    .line 301
    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    move-object/from16 v22, v14

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    move-object/from16 v0, v20

    .line 308
    .line 309
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Llg/w;->x:Llg/w;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, v0, Llg/u;->a:Llg/c0;

    .line 320
    .line 321
    iget-boolean v0, v0, Llg/u;->b:Z

    .line 322
    .line 323
    move-object/from16 v3, p0

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    instance-of v1, v1, Llg/x$a;

    .line 330
    .line 331
    if-nez v1, :cond_9

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    if-nez v0, :cond_a

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    return v21

    .line 344
    :cond_b
    move-object v3, v0

    .line 345
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 346
    .line 347
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_c
    move-object v3, v0

    .line 352
    move/from16 v21, v5

    .line 353
    .line 354
    move-object v0, v7

    .line 355
    move-object/from16 v22, v8

    .line 356
    .line 357
    sget-object v4, Llg/w;->x:Llg/w;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v4}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, v0, Llg/u;->a:Llg/c0;

    .line 364
    .line 365
    iget-boolean v0, v0, Llg/u;->b:Z

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    instance-of v1, v1, Llg/x$a;

    .line 372
    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_d
    if-nez v0, :cond_e

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    return v21

    .line 389
    :goto_2
    return v18
.end method

.method public final j()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/y0;->f()Llg/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 8
    .line 9
    sget-object v3, Llg/z0;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v4, v3, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v4, v5, :cond_7

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    iget-object v7, v0, Llg/y0;->h:Llg/b1;

    .line 22
    .line 23
    iget-object v8, v0, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 24
    .line 25
    sget-object v18, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 26
    .line 27
    if-eq v4, v6, :cond_6

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v4, v6, :cond_6

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq v4, v6, :cond_6

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v4, v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-object v4, v0, Llg/y0;->g:Llg/x0;

    .line 49
    .line 50
    invoke-virtual {v4, v1, v9, v10}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, v1, Llg/c0;->l:Llg/d0;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget v3, v3, v6

    .line 61
    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    if-eq v3, v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Llg/w;->v:Llg/w;

    .line 67
    .line 68
    invoke-virtual {v7, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Llg/u;->a:Llg/c0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-wide v3, v2, Llg/a;->h:J

    .line 93
    .line 94
    const-wide v5, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v5, v3, v5

    .line 100
    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v3, "overflow"

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v33, Llg/d0;->y:Llg/d0;

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x17ff

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const-wide/16 v28, 0x0

    .line 139
    .line 140
    const-wide/16 v30, 0x0

    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    invoke-static/range {v19 .. v35}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    const-wide/16 v5, 0x1

    .line 155
    .line 156
    add-long v22, v3, v5

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const v33, 0x3ff7f

    .line 161
    .line 162
    .line 163
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    const-wide/16 v24, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    invoke-static/range {v19 .. v33}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    iget-object v2, v1, Llg/c0;->f:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    .line 195
    .line 196
    :goto_0
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v25

    .line 204
    const/16 v34, 0x0

    .line 205
    .line 206
    const/16 v35, 0x1fdb

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const-wide/16 v28, 0x0

    .line 221
    .line 222
    const-wide/16 v30, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    invoke-static/range {v19 .. v35}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Llg/c0;->c:Llg/a;

    .line 241
    .line 242
    invoke-static {v1}, Llg/y0;->d(Llg/a;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    invoke-virtual {v0, v1}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    sget-object v15, Llg/d0;->w:Llg/d0;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x17ff

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v9, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    move-object v10, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object v11, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v13, v10

    .line 271
    move-object v12, v11

    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    move-object v14, v12

    .line 275
    move-object/from16 v19, v13

    .line 276
    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    move-object/from16 v20, v14

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    move-object/from16 v0, v20

    .line 283
    .line 284
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Llg/w;->v:Llg/w;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Llg/u;->a:Llg/c0;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    move-object v1, v0

    .line 309
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 310
    .line 311
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_6
    move-object v3, v1

    .line 316
    move-object/from16 v19, v8

    .line 317
    .line 318
    move-object v1, v0

    .line 319
    move-object v0, v7

    .line 320
    sget-object v4, Llg/w;->v:Llg/w;

    .line 321
    .line 322
    invoke-virtual {v0, v3, v4}, Llg/b1;->b(Llg/c0;Llg/w;)Llg/u;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, Llg/u;->a:Llg/c0;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    move-object v1, v0

    .line 342
    return-void
.end method

.method public final k()Llg/j0;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Llg/y0;->f()Llg/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 6
    .line 7
    sget-object v3, Llg/d0;->v:Llg/d0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v2, Llg/j0;

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/16 v17, 0x1ffb

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v5, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    move v6, v4

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v7, v5

    .line 25
    const/4 v5, 0x0

    .line 26
    move v8, v6

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v9, v7

    .line 29
    const/4 v7, 0x0

    .line 30
    move v10, v8

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v11, v9

    .line 33
    const/4 v9, 0x0

    .line 34
    move v13, v10

    .line 35
    move-object v12, v11

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    move-object v14, v12

    .line 39
    move v15, v13

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    move-object/from16 v18, v14

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v20, v18

    .line 49
    .line 50
    move/from16 v0, v19

    .line 51
    .line 52
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object/from16 v3, v20

    .line 57
    .line 58
    invoke-direct {v3, v1, v0}, Llg/j0;-><init>(Llg/c0;Z)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_0
    move v0, v4

    .line 63
    move-object v4, v1

    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v7, v1, Llg/y0;->g:Llg/x0;

    .line 77
    .line 78
    invoke-virtual {v7, v4, v5, v6}, Llg/x0;->d(Llg/c0;J)Llg/c0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v7, v8, Llg/c0;->l:Llg/d0;

    .line 83
    .line 84
    iget-object v9, v8, Llg/c0;->c:Llg/a;

    .line 85
    .line 86
    iget-object v4, v4, Llg/c0;->c:Llg/a;

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    if-ne v9, v4, :cond_2

    .line 90
    .line 91
    if-eq v7, v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v4, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    move v4, v10

    .line 97
    :goto_1
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Llg/y0;->g(Llg/c0;)Llg/x;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v11, v2, Llg/x$a;

    .line 104
    .line 105
    if-nez v11, :cond_4

    .line 106
    .line 107
    sget-object v3, Llg/x$c;->a:Llg/x$c;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v0, Llg/j0;

    .line 116
    .line 117
    new-instance v11, Llg/c0;

    .line 118
    .line 119
    sget-object v25, Llg/d0;->y:Llg/d0;

    .line 120
    .line 121
    const/16 v27, 0x17ff

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const-wide/16 v20, 0x0

    .line 138
    .line 139
    const-wide/16 v22, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    invoke-direct/range {v11 .. v28}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v11, v10}, Llg/j0;-><init>(Llg/c0;Z)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    iget-object v2, v1, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Llg/j0;

    .line 158
    .line 159
    new-instance v3, Llg/c0;

    .line 160
    .line 161
    sget-object v17, Llg/d0;->y:Llg/d0;

    .line 162
    .line 163
    const/16 v19, 0x17ff

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    invoke-direct/range {v3 .. v20}, Llg/c0;-><init>(Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v3, v0}, Llg/j0;-><init>(Llg/c0;Z)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_4
    if-ne v7, v3, :cond_5

    .line 191
    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    iget-wide v2, v9, Llg/a;->e:J

    .line 195
    .line 196
    cmp-long v0, v5, v2

    .line 197
    .line 198
    if-gez v0, :cond_6

    .line 199
    .line 200
    :cond_5
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x1ffb

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    invoke-static/range {v8 .. v24}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :cond_6
    new-instance v0, Llg/j0;

    .line 226
    .line 227
    invoke-direct {v0, v8, v4}, Llg/j0;-><init>(Llg/c0;Z)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_7
    new-instance v2, Llg/j0;

    .line 232
    .line 233
    sget-object v15, Llg/d0;->w:Llg/d0;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x17fb

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    const/4 v2, 0x0

    .line 241
    move-object v5, v3

    .line 242
    const/4 v3, 0x0

    .line 243
    move-object v1, v4

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object v6, v5

    .line 246
    const/4 v5, 0x0

    .line 247
    move-object v7, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object v8, v7

    .line 250
    const/4 v7, 0x0

    .line 251
    move-object v9, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v10, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v12, v10

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    move-object v14, v12

    .line 259
    const-wide/16 v12, 0x0

    .line 260
    .line 261
    move-object/from16 v18, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v29, v18

    .line 265
    .line 266
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object/from16 v3, v29

    .line 271
    .line 272
    invoke-direct {v3, v1, v0}, Llg/j0;-><init>(Llg/c0;Z)V

    .line 273
    .line 274
    .line 275
    return-object v3
.end method

.method public final l(Llg/c0;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p1, p1, Llg/c0;->a:Llg/i0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llg/y0;->b:Llg/g1;

    .line 6
    .line 7
    check-cast v0, Llg/g0;

    .line 8
    .line 9
    iget-object v1, v0, Llg/g0;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {p1, v1, v2, v3}, Ll61/r;->a0(Llg/i0;Ljava/lang/String;J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method
