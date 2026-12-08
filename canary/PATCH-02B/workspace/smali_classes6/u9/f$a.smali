.class public final Lu9/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu9/f$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu9/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu9/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9/f$a;->a:Lu9/f$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.data.DeviceObject"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ua"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "geo"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lmt"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ip"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "devicetype"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "make"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "model"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "os"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "osv"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "hwv"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "w"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "h"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ppi"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "pxratio"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "js"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "geofetch"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "language"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "carrier"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "mccmnc"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "connectiontype"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "ifa"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "ext"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lu9/f$a;->b:Lm81/o1;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>()V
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
    .locals 8

    .line 1
    sget-object v0, Lm81/a2;->a:Lm81/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0x16

    .line 20
    .line 21
    new-array v5, v5, [Li81/c;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v0, v5, v6

    .line 25
    .line 26
    sget-object v6, Lu9/f$d$a;->a:Lu9/f$d$a;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    aput-object v6, v5, v7

    .line 30
    .line 31
    sget-object v6, Lm81/n0;->a:Lm81/n0;

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    aput-object v0, v5, v7

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    aput-object v6, v5, v7

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    aput-object v0, v5, v7

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    aput-object v0, v5, v7

    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    aput-object v0, v5, v7

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    aput-object v0, v5, v7

    .line 54
    .line 55
    const/16 v7, 0x9

    .line 56
    .line 57
    aput-object v0, v5, v7

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    aput-object v6, v5, v0

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    aput-object v6, v5, v0

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    aput-object v6, v5, v0

    .line 70
    .line 71
    sget-object v0, Lm81/e0;->a:Lm81/e0;

    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    aput-object v0, v5, v7

    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    aput-object v6, v5, v0

    .line 80
    .line 81
    const/16 v0, 0xf

    .line 82
    .line 83
    aput-object v6, v5, v0

    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    aput-object v1, v5, v0

    .line 88
    .line 89
    const/16 v0, 0x11

    .line 90
    .line 91
    aput-object v2, v5, v0

    .line 92
    .line 93
    const/16 v0, 0x12

    .line 94
    .line 95
    aput-object v3, v5, v0

    .line 96
    .line 97
    const/16 v0, 0x13

    .line 98
    .line 99
    aput-object v6, v5, v0

    .line 100
    .line 101
    const/16 v0, 0x14

    .line 102
    .line 103
    aput-object v4, v5, v0

    .line 104
    .line 105
    sget-object v0, Lu9/f$c$a;->a:Lu9/f$c$a;

    .line 106
    .line 107
    const/16 v1, 0x15

    .line 108
    .line 109
    aput-object v0, v5, v1

    .line 110
    .line 111
    return-object v5
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 32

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
    sget-object v1, Lu9/f$a;->b:Lm81/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v6, v4

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v13, v11

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move/from16 v21, v5

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/16 v18, 0x1

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    move-object/from16 v5, v17

    .line 51
    .line 52
    :goto_0
    if-eqz v18, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v2, 0x2

    .line 59
    packed-switch v3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance v0, Li81/m;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Li81/m;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_0
    sget-object v2, Lu9/f$c$a;->a:Lu9/f$c$a;

    .line 69
    .line 70
    const/16 v3, 0x15

    .line 71
    .line 72
    invoke-interface {v0, v1, v3, v2, v10}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lu9/f$c;

    .line 77
    .line 78
    const/high16 v3, 0x200000

    .line 79
    .line 80
    move-object v10, v2

    .line 81
    :goto_1
    move/from16 v31, v3

    .line 82
    .line 83
    :goto_2
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :pswitch_1
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 88
    .line 89
    const/16 v3, 0x14

    .line 90
    .line 91
    invoke-interface {v0, v1, v3, v2, v4}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    const/high16 v3, 0x100000

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    const/16 v2, 0x13

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 104
    .line 105
    .line 106
    move-result v27

    .line 107
    const/high16 v2, 0x80000

    .line 108
    .line 109
    :goto_3
    move/from16 v31, v2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_3
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 113
    .line 114
    const/16 v3, 0x12

    .line 115
    .line 116
    invoke-interface {v0, v1, v3, v2, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    const/high16 v3, 0x40000

    .line 123
    .line 124
    move-object v7, v2

    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 127
    .line 128
    const/16 v3, 0x11

    .line 129
    .line 130
    invoke-interface {v0, v1, v3, v2, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    const/high16 v3, 0x20000

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 141
    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    invoke-interface {v0, v1, v3, v2, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    const/high16 v3, 0x10000

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    const/16 v2, 0xf

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 157
    .line 158
    .line 159
    move-result v26

    .line 160
    const v2, 0x8000

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_7
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 167
    .line 168
    .line 169
    move-result v25

    .line 170
    const/16 v2, 0x4000

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_8
    const/16 v2, 0xd

    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Ll81/c;->z(Lk81/e;I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/16 v3, 0x2000

    .line 180
    .line 181
    move/from16 v21, v2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_9
    const/16 v2, 0xc

    .line 185
    .line 186
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 187
    .line 188
    .line 189
    move-result v24

    .line 190
    const/16 v2, 0x1000

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_a
    const/16 v2, 0xb

    .line 194
    .line 195
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 196
    .line 197
    .line 198
    move-result v23

    .line 199
    const/16 v2, 0x800

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_b
    const/16 v2, 0xa

    .line 203
    .line 204
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 205
    .line 206
    .line 207
    move-result v22

    .line 208
    const/16 v2, 0x400

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_c
    const/16 v2, 0x9

    .line 212
    .line 213
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v3, 0x200

    .line 218
    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_d
    const/16 v2, 0x8

    .line 224
    .line 225
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v3, 0x100

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_e
    const/4 v2, 0x7

    .line 236
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v3, 0x80

    .line 241
    .line 242
    move-object v15, v2

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_f
    const/4 v2, 0x6

    .line 246
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v3, 0x40

    .line 251
    .line 252
    move-object v14, v2

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_10
    const/4 v2, 0x5

    .line 256
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v3, 0x20

    .line 261
    .line 262
    move-object v13, v2

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_11
    const/4 v2, 0x4

    .line 266
    const/16 v3, 0x10

    .line 267
    .line 268
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_12
    const/16 v2, 0x8

    .line 275
    .line 276
    const/4 v3, 0x3

    .line 277
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move/from16 v31, v2

    .line 282
    .line 283
    move-object v11, v3

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_13
    const/16 v31, 0x4

    .line 287
    .line 288
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_14
    sget-object v3, Lu9/f$d$a;->a:Lu9/f$d$a;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-interface {v0, v1, v2, v3, v9}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lu9/f$d;

    .line 302
    .line 303
    move-object v9, v3

    .line 304
    const/4 v3, 0x0

    .line 305
    const/16 v31, 0x2

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_15
    const/4 v2, 0x1

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move/from16 v31, v2

    .line 315
    .line 316
    :goto_4
    or-int v12, v12, v31

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_16
    const/4 v3, 0x0

    .line 321
    move/from16 v18, v3

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 326
    .line 327
    .line 328
    move/from16 v18, v22

    .line 329
    .line 330
    move/from16 v22, v25

    .line 331
    .line 332
    move-object/from16 v25, v6

    .line 333
    .line 334
    new-instance v6, Lu9/f;

    .line 335
    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    move-object/from16 v28, v4

    .line 339
    .line 340
    move-object/from16 v29, v10

    .line 341
    .line 342
    move/from16 v10, v19

    .line 343
    .line 344
    move/from16 v19, v23

    .line 345
    .line 346
    move/from16 v23, v26

    .line 347
    .line 348
    move-object/from16 v26, v7

    .line 349
    .line 350
    move v7, v12

    .line 351
    move/from16 v12, v20

    .line 352
    .line 353
    move/from16 v20, v24

    .line 354
    .line 355
    move-object/from16 v24, v5

    .line 356
    .line 357
    invoke-direct/range {v6 .. v30}, Lu9/f;-><init>(ILjava/lang/String;Lu9/f$d;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lu9/f$c;Lm81/w1;)V

    .line 358
    .line 359
    .line 360
    return-object v6

    .line 361
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    sget-object v0, Lu9/f$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lu9/f;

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
    sget-object v0, Lu9/f$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p2, Lu9/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p2, Lu9/f;->u:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Lu9/f;->s:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p2, Lu9/f;->r:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p2, Lu9/f;->q:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p2, Lu9/f;->o:I

    .line 30
    .line 31
    iget v7, p2, Lu9/f;->e:I

    .line 32
    .line 33
    iget-object v8, p2, Lu9/f;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-interface {p1, v0, v9, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lu9/f$d$a;->a:Lu9/f$d$a;

    .line 40
    .line 41
    iget-object v9, p2, Lu9/f;->b:Lu9/f$d;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-interface {p1, v0, v10, v1, v9}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, p2, Lu9/f;->c:I

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    invoke-interface {p1, v9, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v9, "127.0.0.1"

    .line 62
    .line 63
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    :goto_0
    invoke-interface {p1, v0, v1, v8}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x4

    .line 73
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eq v7, v10, :cond_3

    .line 81
    .line 82
    :goto_1
    invoke-interface {p1, v1, v7, v0}, Ll81/d;->F(IILk81/e;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p2, Lu9/f;->f:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lu9/f;->g:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p2, Lu9/f;->h:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lu9/f;->i:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lu9/f;->j:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v7, 0x9

    .line 113
    .line 114
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v1, p2, Lu9/f;->k:I

    .line 118
    .line 119
    const/16 v7, 0xa

    .line 120
    .line 121
    invoke-interface {p1, v7, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 122
    .line 123
    .line 124
    iget v1, p2, Lu9/f;->l:I

    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    invoke-interface {p1, v7, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 129
    .line 130
    .line 131
    iget v1, p2, Lu9/f;->m:I

    .line 132
    .line 133
    const/16 v7, 0xc

    .line 134
    .line 135
    invoke-interface {p1, v7, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 136
    .line 137
    .line 138
    iget v1, p2, Lu9/f;->n:F

    .line 139
    .line 140
    const/16 v7, 0xd

    .line 141
    .line 142
    invoke-interface {p1, v0, v7, v1}, Ll81/d;->w(Lk81/e;IF)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    if-eq v6, v10, :cond_5

    .line 155
    .line 156
    :goto_2
    invoke-interface {p1, v1, v6, v0}, Ll81/d;->F(IILk81/e;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget v1, p2, Lu9/f;->p:I

    .line 160
    .line 161
    const/16 v6, 0xf

    .line 162
    .line 163
    invoke-interface {p1, v6, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x10

    .line 167
    .line 168
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    if-eqz v5, :cond_7

    .line 176
    .line 177
    :goto_3
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 178
    .line 179
    invoke-interface {p1, v0, v1, v6, v5}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    const/16 v1, 0x11

    .line 183
    .line 184
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    if-eqz v4, :cond_9

    .line 192
    .line 193
    :goto_4
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 194
    .line 195
    invoke-interface {p1, v0, v1, v5, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    const/16 v1, 0x12

    .line 199
    .line 200
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    if-eqz v3, :cond_b

    .line 208
    .line 209
    :goto_5
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 210
    .line 211
    invoke-interface {p1, v0, v1, v4, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget v1, p2, Lu9/f;->t:I

    .line 215
    .line 216
    const/16 v3, 0x13

    .line 217
    .line 218
    invoke-interface {p1, v3, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x14

    .line 222
    .line 223
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    if-eqz v2, :cond_d

    .line 231
    .line 232
    :goto_6
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 233
    .line 234
    invoke-interface {p1, v0, v1, v3, v2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_d
    sget-object v1, Lu9/f$c$a;->a:Lu9/f$c$a;

    .line 238
    .line 239
    iget-object p2, p2, Lu9/f;->v:Lu9/f$c;

    .line 240
    .line 241
    const/16 v2, 0x15

    .line 242
    .line 243
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 247
    .line 248
    .line 249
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
