.class public final synthetic Llg/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Llg/a$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llg/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg/a$a;->a:Llg/a$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.strategy.wall.ActiveDayState"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "daySequence"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "businessDate"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "zoneId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cutoverLocalTime"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "startEpochMillis"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "endEpochMillis"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "opportunityCount"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "watchedAdCount"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "qualifiedAdCount"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "claimedTaskBase"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "freeTrial"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "switchOn"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "threshold"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "dailyBase"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "dailyBaseAlgo"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "dailyBaseExtra"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "metricsIntegrity"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "nextDayInput"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Llg/a$a;->descriptor:Lk81/e;

    .line 110
    .line 111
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


# virtual methods
.method public final childSerializers()[Li81/c;
    .locals 6

    .line 1
    sget-object v0, Llg/a;->s:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    new-array v1, v1, [Li81/c;

    .line 6
    .line 7
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v3, v1, v4

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object v3, v1, v4

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-object v3, v1, v4

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    aput-object v2, v1, v4

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    const/16 v4, 0x9

    .line 40
    .line 41
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v1, v4

    .line 46
    .line 47
    sget-object v2, Llg/o$a;->a:Llg/o$a;

    .line 48
    .line 49
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    sget-object v4, Lm81/g;->a:Lm81/g;

    .line 60
    .line 61
    aput-object v4, v1, v2

    .line 62
    .line 63
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 64
    .line 65
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    aput-object v4, v1, v5

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v1, v4

    .line 80
    .line 81
    const/16 v2, 0xe

    .line 82
    .line 83
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v1, v2

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aget-object v3, v0, v2

    .line 92
    .line 93
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v1, v2

    .line 98
    .line 99
    const/16 v2, 0x10

    .line 100
    .line 101
    aget-object v3, v0, v2

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v1, v2

    .line 108
    .line 109
    const/16 v2, 0x11

    .line 110
    .line 111
    aget-object v0, v0, v2

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v1, v2

    .line 118
    .line 119
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Llg/a$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Llg/a;->s:[Lkotlin/Lazy;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object/from16 v26, v2

    .line 20
    .line 21
    move-wide v15, v5

    .line 22
    move-wide/from16 v17, v15

    .line 23
    .line 24
    move-wide/from16 v19, v17

    .line 25
    .line 26
    move-wide/from16 v21, v19

    .line 27
    .line 28
    move-wide/from16 v23, v21

    .line 29
    .line 30
    move-wide/from16 v28, v23

    .line 31
    .line 32
    move-object v2, v7

    .line 33
    move-object v3, v2

    .line 34
    move-object v4, v3

    .line 35
    move-object v5, v4

    .line 36
    move-object v6, v5

    .line 37
    move-object v8, v6

    .line 38
    move-object v9, v8

    .line 39
    move-object v12, v9

    .line 40
    move-object v13, v12

    .line 41
    move-object v14, v13

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/16 v27, 0x1

    .line 45
    .line 46
    :goto_0
    move/from16 v30, v11

    .line 47
    .line 48
    if-eqz v27, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    packed-switch v11, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance v0, Li81/m;

    .line 58
    .line 59
    invoke-direct {v0, v11}, Li81/m;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    const/16 v11, 0x11

    .line 64
    .line 65
    aget-object v31, v26, v11

    .line 66
    .line 67
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v31

    .line 71
    move-object/from16 v32, v12

    .line 72
    .line 73
    move-object/from16 v12, v31

    .line 74
    .line 75
    check-cast v12, Li81/b;

    .line 76
    .line 77
    invoke-interface {v0, v1, v11, v12, v2}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Llg/s;

    .line 82
    .line 83
    const/high16 v11, 0x20000

    .line 84
    .line 85
    :goto_1
    or-int/2addr v10, v11

    .line 86
    :goto_2
    move/from16 v11, v30

    .line 87
    .line 88
    move-object/from16 v12, v32

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    move-object/from16 v32, v12

    .line 92
    .line 93
    const/16 v11, 0x10

    .line 94
    .line 95
    aget-object v12, v26, v11

    .line 96
    .line 97
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Li81/b;

    .line 102
    .line 103
    invoke-interface {v0, v1, v11, v12, v3}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Llg/r;

    .line 108
    .line 109
    const/high16 v11, 0x10000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    move-object/from16 v32, v12

    .line 113
    .line 114
    const/16 v11, 0xf

    .line 115
    .line 116
    aget-object v12, v26, v11

    .line 117
    .line 118
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Li81/b;

    .line 123
    .line 124
    invoke-interface {v0, v1, v11, v12, v4}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/Map;

    .line 129
    .line 130
    const v11, 0x8000

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    move-object/from16 v32, v12

    .line 135
    .line 136
    sget-object v11, Lm81/a2;->a:Lm81/a2;

    .line 137
    .line 138
    const/16 v12, 0xe

    .line 139
    .line 140
    invoke-interface {v0, v1, v12, v11, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    or-int/lit16 v10, v10, 0x4000

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_4
    move-object/from16 v32, v12

    .line 150
    .line 151
    sget-object v11, Lm81/n0;->a:Lm81/n0;

    .line 152
    .line 153
    const/16 v12, 0xd

    .line 154
    .line 155
    invoke-interface {v0, v1, v12, v11, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Integer;

    .line 160
    .line 161
    or-int/lit16 v10, v10, 0x2000

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_5
    move-object/from16 v32, v12

    .line 165
    .line 166
    sget-object v11, Lm81/n0;->a:Lm81/n0;

    .line 167
    .line 168
    const/16 v12, 0xc

    .line 169
    .line 170
    invoke-interface {v0, v1, v12, v11, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 175
    .line 176
    or-int/lit16 v10, v10, 0x1000

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_6
    move-object/from16 v32, v12

    .line 180
    .line 181
    const/16 v11, 0xb

    .line 182
    .line 183
    invoke-interface {v0, v1, v11}, Ll81/c;->r(Lk81/e;I)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    or-int/lit16 v10, v10, 0x800

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_7
    move-object/from16 v32, v12

    .line 192
    .line 193
    sget-object v11, Llg/o$a;->a:Llg/o$a;

    .line 194
    .line 195
    const/16 v12, 0xa

    .line 196
    .line 197
    invoke-interface {v0, v1, v12, v11, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Llg/o;

    .line 202
    .line 203
    or-int/lit16 v10, v10, 0x400

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_8
    move-object/from16 v32, v12

    .line 207
    .line 208
    sget-object v11, Lm81/w0;->a:Lm81/w0;

    .line 209
    .line 210
    const/16 v12, 0x9

    .line 211
    .line 212
    invoke-interface {v0, v1, v12, v11, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Long;

    .line 217
    .line 218
    or-int/lit16 v10, v10, 0x200

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_9
    move-object/from16 v32, v12

    .line 223
    .line 224
    const/16 v11, 0x8

    .line 225
    .line 226
    invoke-interface {v0, v1, v11}, Ll81/c;->l(Lk81/e;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v23

    .line 230
    or-int/lit16 v10, v10, 0x100

    .line 231
    .line 232
    :goto_3
    move/from16 v11, v30

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_a
    move-object/from16 v32, v12

    .line 237
    .line 238
    const/4 v11, 0x7

    .line 239
    invoke-interface {v0, v1, v11}, Ll81/c;->l(Lk81/e;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v21

    .line 243
    or-int/lit16 v10, v10, 0x80

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_b
    move-object/from16 v32, v12

    .line 247
    .line 248
    const/4 v11, 0x6

    .line 249
    invoke-interface {v0, v1, v11}, Ll81/c;->l(Lk81/e;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v19

    .line 253
    or-int/lit8 v10, v10, 0x40

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :pswitch_c
    move-object/from16 v32, v12

    .line 257
    .line 258
    const/4 v11, 0x5

    .line 259
    invoke-interface {v0, v1, v11}, Ll81/c;->l(Lk81/e;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v17

    .line 263
    or-int/lit8 v10, v10, 0x20

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_d
    move-object/from16 v32, v12

    .line 267
    .line 268
    const/4 v11, 0x4

    .line 269
    invoke-interface {v0, v1, v11}, Ll81/c;->l(Lk81/e;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v15

    .line 273
    or-int/lit8 v10, v10, 0x10

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :pswitch_e
    move-object/from16 v32, v12

    .line 277
    .line 278
    const/4 v11, 0x3

    .line 279
    invoke-interface {v0, v1, v11}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    or-int/lit8 v10, v10, 0x8

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :pswitch_f
    move-object/from16 v32, v12

    .line 287
    .line 288
    const/4 v11, 0x2

    .line 289
    invoke-interface {v0, v1, v11}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    or-int/lit8 v10, v10, 0x4

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_10
    const/4 v11, 0x1

    .line 297
    invoke-interface {v0, v1, v11}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    or-int/lit8 v10, v10, 0x2

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_11
    move-object/from16 v32, v12

    .line 305
    .line 306
    const/4 v11, 0x1

    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-interface {v0, v1, v12}, Ll81/c;->l(Lk81/e;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v28

    .line 312
    or-int/lit8 v10, v10, 0x1

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :pswitch_12
    move-object/from16 v32, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v27, v12

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_0
    move-object/from16 v32, v12

    .line 324
    .line 325
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 326
    .line 327
    .line 328
    move/from16 v27, v30

    .line 329
    .line 330
    move-object/from16 v30, v9

    .line 331
    .line 332
    move v9, v10

    .line 333
    move-wide/from16 v10, v28

    .line 334
    .line 335
    move-object/from16 v29, v8

    .line 336
    .line 337
    new-instance v8, Llg/a;

    .line 338
    .line 339
    const/16 v34, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v2

    .line 342
    .line 343
    move-object/from16 v31, v4

    .line 344
    .line 345
    move-object/from16 v26, v5

    .line 346
    .line 347
    move-object/from16 v28, v6

    .line 348
    .line 349
    move-object/from16 v25, v7

    .line 350
    .line 351
    move-object/from16 v32, v3

    .line 352
    .line 353
    invoke-direct/range {v8 .. v34}, Llg/a;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Llg/o;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;Llg/s;Lm81/w1;)V

    .line 354
    .line 355
    .line 356
    return-object v8

    .line 357
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Llg/a$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Llg/a;

    .line 6
    .line 7
    const-string v2, "encoder"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "value"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Llg/a$a;->descriptor:Lk81/e;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Llg/a;->s:[Lkotlin/Lazy;

    .line 24
    .line 25
    iget-wide v4, v1, Llg/a;->a:J

    .line 26
    .line 27
    iget-object v6, v1, Llg/a;->r:Llg/s;

    .line 28
    .line 29
    iget-object v7, v1, Llg/a;->q:Llg/r;

    .line 30
    .line 31
    iget-object v8, v1, Llg/a;->p:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v9, v1, Llg/a;->o:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v1, Llg/a;->n:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v11, v1, Llg/a;->m:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-boolean v12, v1, Llg/a;->l:Z

    .line 40
    .line 41
    iget-object v13, v1, Llg/a;->k:Llg/o;

    .line 42
    .line 43
    iget-object v14, v1, Llg/a;->j:Ljava/lang/Long;

    .line 44
    .line 45
    move-object/from16 p1, v6

    .line 46
    .line 47
    move-object/from16 p2, v7

    .line 48
    .line 49
    iget-wide v6, v1, Llg/a;->i:J

    .line 50
    .line 51
    move-object v15, v8

    .line 52
    move-object/from16 v16, v9

    .line 53
    .line 54
    iget-wide v8, v1, Llg/a;->h:J

    .line 55
    .line 56
    move-object/from16 v17, v10

    .line 57
    .line 58
    move-object/from16 v18, v11

    .line 59
    .line 60
    iget-wide v10, v1, Llg/a;->g:J

    .line 61
    .line 62
    move-object/from16 v19, v3

    .line 63
    .line 64
    iget-object v3, v1, Llg/a;->d:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v20, v15

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-interface {v0, v2, v15, v4, v5}, Ll81/d;->D(Lk81/e;IJ)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    iget-object v5, v1, Llg/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v2, v4, v5}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    iget-object v5, v1, Llg/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v2, v4, v5}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-interface {v0, v2, v4}, Ll81/d;->G(Lk81/e;I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v5, "06:00"

    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    :goto_0
    invoke-interface {v0, v2, v4, v3}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 v3, 0x4

    .line 104
    iget-wide v4, v1, Llg/a;->e:J

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v4, v5}, Ll81/d;->D(Lk81/e;IJ)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    iget-wide v4, v1, Llg/a;->f:J

    .line 111
    .line 112
    invoke-interface {v0, v2, v3, v4, v5}, Ll81/d;->D(Lk81/e;IJ)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    cmp-long v3, v10, v4

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    :goto_1
    invoke-interface {v0, v2, v1, v10, v11}, Ll81/d;->D(Lk81/e;IJ)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 v1, 0x7

    .line 133
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    cmp-long v3, v8, v4

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    :goto_2
    invoke-interface {v0, v2, v1, v8, v9}, Ll81/d;->D(Lk81/e;IJ)V

    .line 145
    .line 146
    .line 147
    :cond_5
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    cmp-long v3, v6, v4

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    :goto_3
    invoke-interface {v0, v2, v1, v6, v7}, Ll81/d;->D(Lk81/e;IJ)V

    .line 161
    .line 162
    .line 163
    :cond_7
    const/16 v1, 0x9

    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    if-eqz v14, :cond_9

    .line 173
    .line 174
    :goto_4
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 175
    .line 176
    invoke-interface {v0, v2, v1, v3, v14}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    const/16 v1, 0xa

    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    if-eqz v13, :cond_b

    .line 189
    .line 190
    :goto_5
    sget-object v3, Llg/o$a;->a:Llg/o$a;

    .line 191
    .line 192
    invoke-interface {v0, v2, v1, v3, v13}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    const/16 v1, 0xb

    .line 196
    .line 197
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    if-eqz v12, :cond_d

    .line 205
    .line 206
    :goto_6
    invoke-interface {v0, v2, v1, v12}, Ll81/d;->y(Lk81/e;IZ)V

    .line 207
    .line 208
    .line 209
    :cond_d
    const/16 v1, 0xc

    .line 210
    .line 211
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    if-eqz v18, :cond_f

    .line 219
    .line 220
    :goto_7
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 221
    .line 222
    move-object/from16 v4, v18

    .line 223
    .line 224
    invoke-interface {v0, v2, v1, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_f
    const/16 v1, 0xd

    .line 228
    .line 229
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_10

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_10
    if-eqz v17, :cond_11

    .line 237
    .line 238
    :goto_8
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 239
    .line 240
    move-object/from16 v4, v17

    .line 241
    .line 242
    invoke-interface {v0, v2, v1, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    const/16 v1, 0xe

    .line 246
    .line 247
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_12

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_12
    if-eqz v16, :cond_13

    .line 255
    .line 256
    :goto_9
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 257
    .line 258
    move-object/from16 v4, v16

    .line 259
    .line 260
    invoke-interface {v0, v2, v1, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    const/16 v1, 0xf

    .line 264
    .line 265
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_14

    .line 270
    .line 271
    move-object/from16 v15, v20

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_14
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object/from16 v15, v20

    .line 279
    .line 280
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_15

    .line 285
    .line 286
    :goto_a
    aget-object v3, v19, v1

    .line 287
    .line 288
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Li81/i;

    .line 293
    .line 294
    invoke-interface {v0, v2, v1, v3, v15}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_15
    const/16 v1, 0x10

    .line 298
    .line 299
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_16

    .line 304
    .line 305
    move-object/from16 v4, p2

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_16
    sget-object v3, Llg/r;->u:Llg/r;

    .line 309
    .line 310
    move-object/from16 v4, p2

    .line 311
    .line 312
    if-eq v4, v3, :cond_17

    .line 313
    .line 314
    :goto_b
    aget-object v3, v19, v1

    .line 315
    .line 316
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Li81/i;

    .line 321
    .line 322
    invoke-interface {v0, v2, v1, v3, v4}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_17
    const/16 v1, 0x11

    .line 326
    .line 327
    invoke-interface {v0, v2, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_18

    .line 332
    .line 333
    move-object/from16 v4, p1

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_18
    new-instance v3, Llg/s$d;

    .line 337
    .line 338
    sget-object v4, Llg/s$c;->u:Llg/s$c;

    .line 339
    .line 340
    invoke-direct {v3, v4}, Llg/s$d;-><init>(Llg/s$c;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v4, p1

    .line 344
    .line 345
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_19

    .line 350
    .line 351
    :goto_c
    aget-object v3, v19, v1

    .line 352
    .line 353
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Li81/i;

    .line 358
    .line 359
    invoke-interface {v0, v2, v1, v3, v4}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_19
    invoke-interface {v0, v2}, Ll81/d;->c(Lk81/e;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final typeParametersSerializers()[Li81/c;
    .locals 1

    .line 1
    sget-object v0, Lm81/m1;->b:[Li81/c;

    .line 2
    .line 3
    return-object v0
.end method
