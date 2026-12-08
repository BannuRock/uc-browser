.class public final Lia/z1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/z1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lia/z1;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3

    .line 1
    new-instance v0, Lia/z1;

    .line 2
    .line 3
    iget-object v1, p0, Lia/z1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lia/z1;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lia/z1;-><init>(Landroid/content/Context;Landroid/content/Context;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lia/z1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lia/z1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lia/z1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lia/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v0, v1, Lia/z1;->b:I

    .line 6
    .line 7
    const-string v3, "opera.ads.sdk.install_referrer_lut"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v6, :cond_0

    .line 15
    .line 16
    iget-wide v7, v1, Lia/z1;->a:J

    .line 17
    .line 18
    iget-object v0, v1, Lia/z1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-wide v9, v7

    .line 26
    move-object v8, v0

    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lia/z1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/d0;

    .line 44
    .line 45
    iget-object v0, v1, Lia/z1;->d:Landroid/content/Context;

    .line 46
    .line 47
    const-string v7, "$appContext"

    .line 48
    .line 49
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lia/k0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v0, v1, Lia/z1;->d:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-virtual {v9, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v9, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 74
    .line 75
    new-instance v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    new-instance v9, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    move-object v0, v9

    .line 108
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const-wide/16 v11, -0x1

    .line 115
    .line 116
    invoke-interface {v8, v3, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmp-long v0, v11, v9

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    sput-boolean v6, Lia/e2;->a:Z

    .line 125
    .line 126
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    iget-object v0, v1, Lia/z1;->d:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v1, Lia/z1;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v9, v1, Lia/z1;->a:J

    .line 137
    .line 138
    iput v6, v1, Lia/z1;->b:I

    .line 139
    .line 140
    invoke-static {v0, v1}, Lia/e2;->a(Landroid/content/Context;Lx41/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_4

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_4
    :goto_2
    check-cast v0, Lcom/android/installreferrer/api/ReferrerDetails;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    .line 166
    .line 167
    sput-boolean v6, Lia/e2;->a:Z

    .line 168
    .line 169
    iget-object v2, v1, Lia/z1;->e:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-lez v7, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object v3, v6

    .line 189
    :goto_3
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    new-instance v11, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    cmp-long v7, v7, v4

    .line 203
    .line 204
    if-lez v7, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v11, v6

    .line 208
    :goto_4
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    new-instance v12, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    cmp-long v7, v7, v4

    .line 222
    .line 223
    if-lez v7, :cond_8

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move-object v12, v6

    .line 227
    :goto_5
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampServerSeconds()J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    new-instance v13, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    cmp-long v7, v7, v4

    .line 241
    .line 242
    if-lez v7, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move-object v13, v6

    .line 246
    :goto_6
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampServerSeconds()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    new-instance v14, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    cmp-long v4, v7, v4

    .line 260
    .line 261
    if-lez v4, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object v14, v6

    .line 265
    :goto_7
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getGooglePlayInstantParam()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    sget-object v0, Lia/u;->a:Lia/u;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lia/u;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    invoke-static {v2}, Lia/u;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    move-wide/from16 v17, v9

    .line 287
    .line 288
    new-instance v9, Ls9/i1;

    .line 289
    .line 290
    move-object v10, v3

    .line 291
    invoke-direct/range {v9 .. v19}, Ls9/i1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Ls9/j0;->a(Ls9/j0;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1
.end method
