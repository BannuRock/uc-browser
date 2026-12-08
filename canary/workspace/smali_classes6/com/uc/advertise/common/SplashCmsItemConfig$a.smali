.class public final synthetic Lcom/uc/advertise/common/SplashCmsItemConfig$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/advertise/common/SplashCmsItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/uc/advertise/common/SplashCmsItemConfig$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/advertise/common/SplashCmsItemConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/common/SplashCmsItemConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/common/SplashCmsItemConfig$a;->a:Lcom/uc/advertise/common/SplashCmsItemConfig$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.common.SplashCmsItemConfig"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "noah_splash_switch"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "mediation"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "noah_splash_type"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "noah_splash_switch_slot"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "noah_splash_timeout"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "noah_splash_interval"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "noah_splash_toplimit"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "noah_splash_strategy"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "noah_splash_strategy2"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "noah_splash_display"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "noah_splash_hot_preload_enable"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/uc/advertise/common/SplashCmsItemConfig$a;->descriptor:Lk81/e;

    .line 75
    .line 76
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
    .locals 4

    .line 1
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    new-array v1, v1, [Li81/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aget-object v3, v0, v2

    .line 49
    .line 50
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    aget-object v3, v0, v2

    .line 58
    .line 59
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Li81/c;

    .line 64
    .line 65
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    aget-object v3, v0, v2

    .line 74
    .line 75
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Li81/c;

    .line 80
    .line 81
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v2

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-object v0, v1, v2

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    sget-object v2, Lm81/g;->a:Lm81/g;

    .line 100
    .line 101
    aput-object v2, v1, v0

    .line 102
    .line 103
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/uc/advertise/common/SplashCmsItemConfig$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    move-object v10, v8

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-wide v15, v6

    .line 28
    const/16 p1, 0x0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    move-object v6, v14

    .line 35
    move-object v7, v6

    .line 36
    :goto_0
    if-eqz v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Li81/m;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Li81/m;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Ll81/c;->r(Lk81/e;I)Z

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    or-int/lit16 v4, v4, 0x400

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v3, 0x9

    .line 61
    .line 62
    aget-object v18, v2, v3

    .line 63
    .line 64
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    move-object/from16 v2, v18

    .line 71
    .line 72
    check-cast v2, Li81/b;

    .line 73
    .line 74
    invoke-interface {v0, v1, v3, v2, v8}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Lkotlin/Pair;

    .line 80
    .line 81
    or-int/lit16 v4, v4, 0x200

    .line 82
    .line 83
    :goto_1
    move-object/from16 v2, v19

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    move-object/from16 v19, v2

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    aget-object v3, v19, v2

    .line 91
    .line 92
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Li81/b;

    .line 97
    .line 98
    invoke-interface {v0, v1, v2, v3, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Ljava/util/Map;

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x100

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v19, v2

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    aget-object v3, v19, v2

    .line 112
    .line 113
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Li81/b;

    .line 118
    .line 119
    invoke-interface {v0, v1, v2, v3, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v6, v2

    .line 124
    check-cast v6, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit16 v4, v4, 0x80

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v19, v2

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    aget-object v3, v19, v2

    .line 133
    .line 134
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Li81/b;

    .line 139
    .line 140
    invoke-interface {v0, v1, v2, v3, v5}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v5, v2

    .line 145
    check-cast v5, Lkotlin/Pair;

    .line 146
    .line 147
    or-int/lit8 v4, v4, 0x40

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    move-object/from16 v19, v2

    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    invoke-interface {v0, v1, v2}, Ll81/c;->l(Lk81/e;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    or-int/lit8 v4, v4, 0x20

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    move-object/from16 v19, v2

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    aget-object v3, v19, v2

    .line 164
    .line 165
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Li81/b;

    .line 170
    .line 171
    invoke-interface {v0, v1, v2, v3, v14}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v14, v2

    .line 176
    check-cast v14, Lkotlin/Pair;

    .line 177
    .line 178
    or-int/lit8 v4, v4, 0x10

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_7
    move-object/from16 v19, v2

    .line 182
    .line 183
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    invoke-interface {v0, v1, v3, v2, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v13, v2

    .line 191
    check-cast v13, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v4, v4, 0x8

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_8
    move-object/from16 v19, v2

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    or-int/lit8 v4, v4, 0x4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_9
    move-object/from16 v19, v2

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    or-int/lit8 v4, v4, 0x2

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_a
    move-object/from16 v19, v2

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    aget-object v3, v19, p1

    .line 221
    .line 222
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Li81/b;

    .line 227
    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    invoke-interface {v0, v1, v2, v3, v10}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object v10, v3

    .line 235
    check-cast v10, Lcom/uc/advertise/common/h1;

    .line 236
    .line 237
    or-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    move-object/from16 v19, v2

    .line 242
    .line 243
    move/from16 v2, p1

    .line 244
    .line 245
    move/from16 v9, p1

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v20, v8

    .line 253
    .line 254
    new-instance v8, Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    move v9, v4

    .line 259
    move-object/from16 v17, v5

    .line 260
    .line 261
    move-object/from16 v18, v6

    .line 262
    .line 263
    move-object/from16 v19, v7

    .line 264
    .line 265
    invoke-direct/range {v8 .. v22}, Lcom/uc/advertise/common/SplashCmsItemConfig;-><init>(ILcom/uc/advertise/common/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;JLkotlin/Pair;Ljava/util/List;Ljava/util/Map;Lkotlin/Pair;ZLm81/w1;)V

    .line 266
    .line 267
    .line 268
    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/uc/advertise/common/SplashCmsItemConfig$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/uc/advertise/common/SplashCmsItemConfig;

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
    sget-object v0, Lcom/uc/advertise/common/SplashCmsItemConfig$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->write$Self$advertise_release(Lcom/uc/advertise/common/SplashCmsItemConfig;Ll81/d;Lk81/e;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 23
    .line 24
    .line 25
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
