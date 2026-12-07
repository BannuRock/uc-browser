.class public final synthetic Lun/u$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lun/u$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lun/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lun/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun/u$a;->a:Lun/u$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.base.platform.ai.chat.model.SessionDetail"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "user_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "app_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "role_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "session_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "session_title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "status"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "created_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "message_updated_at"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is_history_finish"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "role"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "history"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "fav_play_info"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "lang"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lun/u$a;->descriptor:Lk81/e;

    .line 84
    .line 85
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
    .locals 16

    .line 1
    sget-object v0, Lun/u;->n:[Li81/c;

    .line 2
    .line 3
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 4
    .line 5
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lm81/n0;->a:Lm81/n0;

    .line 26
    .line 27
    invoke-static {v7}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lm81/w0;->a:Lm81/w0;

    .line 32
    .line 33
    invoke-static {v8}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v8}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v10, Lm81/g;->a:Lm81/g;

    .line 42
    .line 43
    invoke-static {v10}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v11, Lun/t$a;->a:Lun/t$a;

    .line 48
    .line 49
    invoke-static {v11}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/16 v12, 0xa

    .line 54
    .line 55
    aget-object v0, v0, v12

    .line 56
    .line 57
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v13, Lun/o$a;->a:Lun/o$a;

    .line 62
    .line 63
    invoke-static {v13}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v14, 0xd

    .line 72
    .line 73
    new-array v14, v14, [Li81/c;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    aput-object v2, v14, v15

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    aput-object v3, v14, v2

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object v4, v14, v2

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    aput-object v5, v14, v2

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    aput-object v6, v14, v2

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    aput-object v7, v14, v2

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    aput-object v9, v14, v2

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v8, v14, v2

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    aput-object v10, v14, v2

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    aput-object v11, v14, v2

    .line 106
    .line 107
    aput-object v0, v14, v12

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    aput-object v13, v14, v0

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    aput-object v1, v14, v0

    .line 116
    .line 117
    return-object v14
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Lun/u$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lun/u;->n:[Li81/c;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object/from16 v18, v2

    .line 18
    .line 19
    move-object v3, v5

    .line 20
    move-object v4, v3

    .line 21
    move-object v6, v4

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    move-object v10, v9

    .line 26
    move-object v11, v10

    .line 27
    move-object v12, v11

    .line 28
    move-object v13, v12

    .line 29
    move-object v14, v13

    .line 30
    move-object v15, v14

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v17, 0x1

    .line 33
    .line 34
    :goto_0
    if-eqz v17, :cond_0

    .line 35
    .line 36
    move-object/from16 v19, v8

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    packed-switch v8, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Li81/m;

    .line 46
    .line 47
    invoke-direct {v0, v8}, Li81/m;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 52
    .line 53
    move-object/from16 v20, v9

    .line 54
    .line 55
    const/16 v9, 0xc

    .line 56
    .line 57
    invoke-interface {v0, v1, v9, v8, v3}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x1000

    .line 64
    .line 65
    :goto_1
    move-object/from16 v8, v19

    .line 66
    .line 67
    move-object/from16 v9, v20

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    move-object/from16 v20, v9

    .line 71
    .line 72
    sget-object v8, Lun/o$a;->a:Lun/o$a;

    .line 73
    .line 74
    const/16 v9, 0xb

    .line 75
    .line 76
    invoke-interface {v0, v1, v9, v8, v4}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lun/o;

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move-object/from16 v20, v9

    .line 86
    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    aget-object v9, v18, v8

    .line 90
    .line 91
    check-cast v9, Li81/b;

    .line 92
    .line 93
    invoke-interface {v0, v1, v8, v9, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/util/List;

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x400

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    move-object/from16 v20, v9

    .line 103
    .line 104
    sget-object v8, Lun/t$a;->a:Lun/t$a;

    .line 105
    .line 106
    const/16 v9, 0x9

    .line 107
    .line 108
    invoke-interface {v0, v1, v9, v8, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lun/t;

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x200

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    move-object/from16 v20, v9

    .line 118
    .line 119
    sget-object v8, Lm81/g;->a:Lm81/g;

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    invoke-interface {v0, v1, v9, v8, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    or-int/lit16 v2, v2, 0x100

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v20, v9

    .line 133
    .line 134
    sget-object v8, Lm81/w0;->a:Lm81/w0;

    .line 135
    .line 136
    const/4 v9, 0x7

    .line 137
    invoke-interface {v0, v1, v9, v8, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v15, v8

    .line 142
    check-cast v15, Ljava/lang/Long;

    .line 143
    .line 144
    or-int/lit16 v2, v2, 0x80

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    move-object/from16 v20, v9

    .line 148
    .line 149
    sget-object v8, Lm81/w0;->a:Lm81/w0;

    .line 150
    .line 151
    const/4 v9, 0x6

    .line 152
    invoke-interface {v0, v1, v9, v8, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v14, v8

    .line 157
    check-cast v14, Ljava/lang/Long;

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x40

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_7
    move-object/from16 v20, v9

    .line 163
    .line 164
    sget-object v8, Lm81/n0;->a:Lm81/n0;

    .line 165
    .line 166
    const/4 v9, 0x5

    .line 167
    invoke-interface {v0, v1, v9, v8, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v13, v8

    .line 172
    check-cast v13, Ljava/lang/Integer;

    .line 173
    .line 174
    or-int/lit8 v2, v2, 0x20

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_8
    move-object/from16 v20, v9

    .line 178
    .line 179
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    invoke-interface {v0, v1, v9, v8, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v12, v8

    .line 187
    check-cast v12, Ljava/lang/String;

    .line 188
    .line 189
    or-int/lit8 v2, v2, 0x10

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_9
    move-object/from16 v20, v9

    .line 193
    .line 194
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 195
    .line 196
    const/4 v9, 0x3

    .line 197
    invoke-interface {v0, v1, v9, v8, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v11, v8

    .line 202
    check-cast v11, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit8 v2, v2, 0x8

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_a
    move-object/from16 v20, v9

    .line 209
    .line 210
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 211
    .line 212
    const/4 v9, 0x2

    .line 213
    invoke-interface {v0, v1, v9, v8, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move-object v10, v8

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit8 v2, v2, 0x4

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_b
    move-object/from16 v20, v9

    .line 225
    .line 226
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 227
    .line 228
    move/from16 v16, v2

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-interface {v0, v1, v2, v8, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    move-object v9, v8

    .line 236
    check-cast v9, Ljava/lang/String;

    .line 237
    .line 238
    or-int/lit8 v8, v16, 0x2

    .line 239
    .line 240
    move v2, v8

    .line 241
    move-object/from16 v8, v19

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_c
    move/from16 v16, v2

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    sget-object v8, Lm81/a2;->a:Lm81/a2;

    .line 249
    .line 250
    move-object/from16 v2, v19

    .line 251
    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-interface {v0, v1, v3, v8, v2}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v8, v2

    .line 260
    check-cast v8, Ljava/lang/String;

    .line 261
    .line 262
    or-int/lit8 v2, v16, 0x1

    .line 263
    .line 264
    :goto_2
    move-object/from16 v3, v19

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_d
    move/from16 v16, v2

    .line 269
    .line 270
    move-object/from16 v2, v19

    .line 271
    .line 272
    move-object/from16 v19, v3

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    move-object v8, v2

    .line 276
    move/from16 v17, v3

    .line 277
    .line 278
    move/from16 v2, v16

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_0
    move/from16 v16, v2

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    move-object v2, v8

    .line 286
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v17, v6

    .line 290
    .line 291
    new-instance v6, Lun/u;

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v18, v7

    .line 296
    .line 297
    move/from16 v7, v16

    .line 298
    .line 299
    move-object/from16 v20, v19

    .line 300
    .line 301
    move-object/from16 v19, v4

    .line 302
    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    invoke-direct/range {v6 .. v21}, Lun/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lun/t;Ljava/util/List;Lun/o;Ljava/lang/String;Lm81/w1;)V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lun/u$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lun/u;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lun/u$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/u;->n:[Li81/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p2, Lun/u;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 34
    .line 35
    iget-object v4, p2, Lun/u;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, p2, Lun/u;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 53
    .line 54
    iget-object v4, p2, Lun/u;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v2, 0x2

    .line 60
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v3, p2, Lun/u;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 72
    .line 73
    iget-object v4, p2, Lun/u;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v2, 0x3

    .line 79
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v3, p2, Lun/u;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 91
    .line 92
    iget-object v4, p2, Lun/u;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v2, 0x4

    .line 98
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v3, p2, Lun/u;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 110
    .line 111
    iget-object v4, p2, Lun/u;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const/4 v2, 0x5

    .line 117
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    iget-object v3, p2, Lun/u;->f:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    :goto_5
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 129
    .line 130
    iget-object v4, p2, Lun/u;->f:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    const/4 v2, 0x6

    .line 136
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object v3, p2, Lun/u;->g:Ljava/lang/Long;

    .line 144
    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 148
    .line 149
    iget-object v4, p2, Lun/u;->g:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/4 v2, 0x7

    .line 155
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    iget-object v3, p2, Lun/u;->h:Ljava/lang/Long;

    .line 163
    .line 164
    if-eqz v3, :cond_f

    .line 165
    .line 166
    :goto_7
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 167
    .line 168
    iget-object v4, p2, Lun/u;->h:Ljava/lang/Long;

    .line 169
    .line 170
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    iget-object v3, p2, Lun/u;->i:Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    :goto_8
    sget-object v3, Lm81/g;->a:Lm81/g;

    .line 187
    .line 188
    iget-object v4, p2, Lun/u;->i:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    const/16 v2, 0x9

    .line 194
    .line 195
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_12
    iget-object v3, p2, Lun/u;->j:Lun/t;

    .line 203
    .line 204
    if-eqz v3, :cond_13

    .line 205
    .line 206
    :goto_9
    sget-object v3, Lun/t$a;->a:Lun/t$a;

    .line 207
    .line 208
    iget-object v4, p2, Lun/u;->j:Lun/t;

    .line 209
    .line 210
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    const/16 v2, 0xa

    .line 214
    .line 215
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    iget-object v3, p2, Lun/u;->k:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v3, :cond_15

    .line 225
    .line 226
    :goto_a
    aget-object v1, v1, v2

    .line 227
    .line 228
    check-cast v1, Li81/i;

    .line 229
    .line 230
    iget-object v3, p2, Lun/u;->k:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {p1, v0, v2, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v1, 0xb

    .line 236
    .line 237
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_16

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_16
    iget-object v2, p2, Lun/u;->l:Lun/o;

    .line 245
    .line 246
    if-eqz v2, :cond_17

    .line 247
    .line 248
    :goto_b
    sget-object v2, Lun/o$a;->a:Lun/o$a;

    .line 249
    .line 250
    iget-object v3, p2, Lun/u;->l:Lun/o;

    .line 251
    .line 252
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_17
    const/16 v1, 0xc

    .line 256
    .line 257
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_18

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_18
    iget-object v2, p2, Lun/u;->m:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_19

    .line 267
    .line 268
    :goto_c
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 269
    .line 270
    iget-object p2, p2, Lun/u;->m:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {p1, v0, v1, v2, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_19
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 276
    .line 277
    .line 278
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
