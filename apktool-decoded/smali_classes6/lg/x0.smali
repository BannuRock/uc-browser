.class public final Llg/x0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/x0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/uc/advertise/c;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llg/x0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llg/x0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/advertise/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/advertise/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Llg/g;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Llg/u0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "policyProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dayConfigProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llg/x0;->a:Lcom/uc/advertise/c;

    .line 20
    .line 21
    iput-object p2, p0, Llg/x0;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p3, p0, Llg/x0;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Llg/c0;J)Llg/c0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "s"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Llg/c0;->c:Llg/a;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v5}, Llg/x0;->b(Llg/c0;JZ)Llg/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-wide v6, v4, Llg/a;->e:J

    .line 26
    .line 27
    cmp-long v4, v2, v6

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Llg/x0;->a:Lcom/uc/advertise/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v15, Llg/d0;->x:Llg/d0;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x17ff

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :cond_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    move v4, v5

    .line 68
    :goto_0
    iget-object v6, v1, Llg/c0;->c:Llg/a;

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-wide v6, v6, Llg/a;->f:J

    .line 74
    .line 75
    cmp-long v6, v2, v6

    .line 76
    .line 77
    if-ltz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3, v5}, Llg/x0;->c(Llg/c0;JZ)Llg/c0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v1, v7, Llg/c0;->l:Llg/d0;

    .line 84
    .line 85
    sget-object v6, Llg/d0;->y:Llg/d0;

    .line 86
    .line 87
    if-ne v1, v6, :cond_2

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    const/16 v1, 0x190

    .line 93
    .line 94
    if-le v4, v1, :cond_3

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x17ff

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    move-object/from16 v21, v6

    .line 115
    .line 116
    invoke-static/range {v7 .. v23}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    return-object v1

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-object v1
.end method

.method public final b(Llg/c0;JZ)Llg/c0;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v2, Llg/c0;->b:Llg/g;

    .line 8
    .line 9
    iget-boolean v5, v2, Llg/c0;->k:Z

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v1, Llg/x0;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Llg/g;

    .line 21
    .line 22
    iget-object v7, v1, Llg/x0;->a:Lcom/uc/advertise/c;

    .line 23
    .line 24
    sget-object v8, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v6, v0

    .line 35
    :cond_0
    iget-object v0, v2, Llg/c0;->c:Llg/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v10, Llg/g;

    .line 40
    .line 41
    iget-object v11, v0, Llg/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v0, Llg/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v10, v11, v12}, Llg/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v10, 0x0

    .line 57
    :goto_0
    if-eqz v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :cond_2
    :try_start_0
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v11, v0, Llg/a;->f:J

    .line 76
    .line 77
    invoke-static {v11, v12, v6}, Llg/f;->a(JLlg/g;)Llg/i;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-instance v12, Llg/i;

    .line 82
    .line 83
    iget-object v13, v11, Llg/i;->a:Ljava/time/LocalDate;

    .line 84
    .line 85
    iget-wide v14, v0, Llg/a;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    move/from16 v19, v10

    .line 88
    .line 89
    :try_start_1
    iget-wide v9, v11, Llg/i;->c:J

    .line 90
    .line 91
    move-wide/from16 v16, v9

    .line 92
    .line 93
    invoke-direct/range {v12 .. v17}, Llg/i;-><init>(Ljava/time/LocalDate;JJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move/from16 v19, v10

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move/from16 v19, v10

    .line 104
    .line 105
    invoke-static {v3, v4, v6}, Llg/f;->a(JLlg/g;)Llg/i;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :goto_1
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v9, :cond_d

    .line 129
    .line 130
    check-cast v0, Llg/i;

    .line 131
    .line 132
    iget-object v7, v1, Llg/x0;->c:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Llg/u0;

    .line 139
    .line 140
    iget-object v8, v2, Llg/c0;->d:Llg/n;

    .line 141
    .line 142
    if-eqz v19, :cond_4

    .line 143
    .line 144
    new-instance v8, Llg/s$d;

    .line 145
    .line 146
    sget-object v9, Llg/s$c;->w:Llg/s$c;

    .line 147
    .line 148
    invoke-direct {v8, v9}, Llg/s$d;-><init>(Llg/s$c;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    move-object/from16 v44, v8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    if-nez v8, :cond_5

    .line 155
    .line 156
    new-instance v8, Llg/s$d;

    .line 157
    .line 158
    sget-object v9, Llg/s$c;->u:Llg/s$c;

    .line 159
    .line 160
    invoke-direct {v8, v9}, Llg/s$d;-><init>(Llg/s$c;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v9, v8, Llg/n;->f:Llg/r;

    .line 165
    .line 166
    sget-object v10, Llg/r;->u:Llg/r;

    .line 167
    .line 168
    if-eq v9, v10, :cond_6

    .line 169
    .line 170
    new-instance v8, Llg/s$d;

    .line 171
    .line 172
    sget-object v9, Llg/s$c;->w:Llg/s$c;

    .line 173
    .line 174
    invoke-direct {v8, v9}, Llg/s$d;-><init>(Llg/s$c;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iget-wide v9, v8, Llg/n;->c:J

    .line 179
    .line 180
    iget-wide v11, v0, Llg/i;->b:J

    .line 181
    .line 182
    cmp-long v9, v9, v11

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    new-instance v8, Llg/s$d;

    .line 187
    .line 188
    sget-object v9, Llg/s$c;->v:Llg/s$c;

    .line 189
    .line 190
    invoke-direct {v8, v9}, Llg/s$d;-><init>(Llg/s$c;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    new-instance v9, Llg/s$a;

    .line 195
    .line 196
    iget-wide v10, v8, Llg/n;->a:J

    .line 197
    .line 198
    iget-wide v12, v8, Llg/n;->d:J

    .line 199
    .line 200
    invoke-direct {v9, v10, v11, v12, v13}, Llg/s$a;-><init>(JJ)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v44, v9

    .line 204
    .line 205
    :goto_5
    if-eqz v19, :cond_8

    .line 206
    .line 207
    sget-object v8, Llg/r;->v:Llg/r;

    .line 208
    .line 209
    :goto_6
    move-object/from16 v43, v8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    if-eqz p4, :cond_9

    .line 213
    .line 214
    sget-object v8, Llg/r;->u:Llg/r;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    if-eqz v5, :cond_a

    .line 218
    .line 219
    sget-object v8, Llg/r;->v:Llg/r;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    sget-object v8, Llg/r;->u:Llg/r;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_7
    new-instance v20, Llg/a;

    .line 226
    .line 227
    iget-wide v8, v2, Llg/c0;->j:J

    .line 228
    .line 229
    iget-object v10, v0, Llg/i;->a:Ljava/time/LocalDate;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "toString(...)"

    .line 236
    .line 237
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v11, v6, Llg/g;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v12, v6, Llg/g;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide v13, v0, Llg/i;->b:J

    .line 245
    .line 246
    iget-wide v0, v0, Llg/i;->c:J

    .line 247
    .line 248
    iget-boolean v15, v7, Llg/u0;->b:Z

    .line 249
    .line 250
    iget-object v7, v7, Llg/u0;->c:Ljava/lang/Integer;

    .line 251
    .line 252
    const v45, 0xe7c0

    .line 253
    .line 254
    .line 255
    const/16 v46, 0x0

    .line 256
    .line 257
    const-wide/16 v30, 0x0

    .line 258
    .line 259
    const-wide/16 v32, 0x0

    .line 260
    .line 261
    const-wide/16 v34, 0x0

    .line 262
    .line 263
    const/16 v36, 0x0

    .line 264
    .line 265
    const/16 v37, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    move-wide/from16 v28, v0

    .line 274
    .line 275
    move-object/from16 v39, v7

    .line 276
    .line 277
    move-wide/from16 v21, v8

    .line 278
    .line 279
    move-object/from16 v23, v10

    .line 280
    .line 281
    move-object/from16 v24, v11

    .line 282
    .line 283
    move-object/from16 v25, v12

    .line 284
    .line 285
    move-wide/from16 v26, v13

    .line 286
    .line 287
    move/from16 v38, v15

    .line 288
    .line 289
    invoke-direct/range {v20 .. v46}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Llg/o;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;Llg/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    iget-wide v0, v2, Llg/c0;->j:J

    .line 293
    .line 294
    const-wide/16 v7, 0x1

    .line 295
    .line 296
    add-long v13, v0, v7

    .line 297
    .line 298
    iget-object v0, v2, Llg/c0;->f:Ljava/lang/Long;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    goto :goto_8

    .line 307
    :cond_b
    const-wide/high16 v0, -0x8000000000000000L

    .line 308
    .line 309
    :goto_8
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    if-eqz p4, :cond_c

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move v15, v5

    .line 318
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x19d9

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    move-object v4, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v5, v20

    .line 337
    .line 338
    invoke-static/range {v2 .. v18}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v16, Llg/d0;->y:Llg/d0;

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x17ff

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move-object/from16 v2, p1

    .line 369
    .line 370
    invoke-static/range {v2 .. v18}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0
.end method

.method public final c(Llg/c0;JZ)Llg/c0;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Llg/c0;->c:Llg/a;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v3, v0, Llg/a;->a:J

    .line 9
    .line 10
    iget-object v5, v0, Llg/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v6, v0, Llg/a;->f:J

    .line 13
    .line 14
    iget-wide v8, v0, Llg/a;->g:J

    .line 15
    .line 16
    iget-wide v10, v0, Llg/a;->h:J

    .line 17
    .line 18
    iget-object v12, v0, Llg/a;->q:Llg/r;

    .line 19
    .line 20
    iget-object v2, v0, Llg/a;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v14, v0, Llg/a;->j:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v14, :cond_0

    .line 26
    .line 27
    move-object v13, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v13, v0

    .line 30
    :goto_0
    new-instance v2, Llg/n;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v14}, Llg/n;-><init>(JLjava/lang/String;JJJLlg/r;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Llg/c0;->e:Ljava/util/List;

    .line 36
    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lmg/f;->a:Lmg/f;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lmg/f;->c:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "<get-values>(...)"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmg/c;

    .line 77
    .line 78
    invoke-interface {v0}, Lmg/c;->d()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lmg/c;

    .line 97
    .line 98
    invoke-interface {v5}, Lmg/c;->d()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gez v6, :cond_2

    .line 111
    .line 112
    move-object v0, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    :goto_3
    const/4 v4, 0x1

    .line 123
    const/16 v5, 0x190

    .line 124
    .line 125
    invoke-static {v0, v4, v5}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x1fe7

    .line 136
    .line 137
    move-object v5, v2

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object/from16 v1, p0

    .line 155
    .line 156
    move-wide/from16 v2, p2

    .line 157
    .line 158
    move/from16 v4, p4

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2, v3, v4}, Llg/x0;->b(Llg/c0;JZ)Llg/c0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public final d(Llg/c0;J)Llg/c0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "s"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Llg/c0;->b:Llg/g;

    .line 13
    .line 14
    iget-object v5, v0, Llg/x0;->a:Lcom/uc/advertise/c;

    .line 15
    .line 16
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v15, Llg/d0;->y:Llg/d0;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x17ff

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    const-wide/16 v12, 0x0

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    move v4, v1

    .line 54
    :goto_0
    iget-object v8, v7, Llg/c0;->c:Llg/a;

    .line 55
    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v7, v2, v3, v1}, Llg/x0;->b(Llg/c0;JZ)Llg/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    return-object v1

    .line 63
    :cond_1
    iget-wide v9, v8, Llg/a;->f:J

    .line 64
    .line 65
    cmp-long v9, v2, v9

    .line 66
    .line 67
    if-ltz v9, :cond_4

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual {v0, v7, v2, v3, v8}, Llg/x0;->c(Llg/c0;JZ)Llg/c0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v7, v9, Llg/c0;->l:Llg/d0;

    .line 75
    .line 76
    sget-object v10, Llg/d0;->y:Llg/d0;

    .line 77
    .line 78
    if-ne v7, v10, :cond_2

    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    add-int/2addr v4, v8

    .line 82
    const/16 v7, 0x190

    .line 83
    .line 84
    if-le v4, v7, :cond_3

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x17ff

    .line 89
    .line 90
    move-object/from16 v23, v10

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    invoke-static/range {v9 .. v25}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1

    .line 113
    :cond_3
    move-object v7, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-wide v8, v8, Llg/a;->e:J

    .line 116
    .line 117
    cmp-long v1, v2, v8

    .line 118
    .line 119
    if-gez v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v21, Llg/d0;->x:Llg/d0;

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x17ff

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v18, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    invoke-static/range {v7 .. v23}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    return-object v1

    .line 152
    :cond_5
    return-object v7
.end method
