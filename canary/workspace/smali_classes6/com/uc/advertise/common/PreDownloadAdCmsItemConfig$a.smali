.class public final synthetic Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;->a:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.common.PreDownloadAdCmsItemConfig"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "noah_dl_ad_switch"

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
    const-string v0, "noah_dl_ad_slot"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "noah_dl_ad_type"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "noah_dl_preload"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "noah_dl_ad_sequence"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "noah_dl_waittime"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "noah_dl_ad_fl_type"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "width"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "height"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "noah_dl_banner_switch"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "noah_dl_banner_interval"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;->descriptor:Lk81/e;

    .line 80
    .line 81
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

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
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Li81/c;

    .line 38
    .line 39
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aget-object v3, v0, v2

    .line 47
    .line 48
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aget-object v3, v0, v2

    .line 56
    .line 57
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aget-object v4, v0, v3

    .line 70
    .line 71
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v1, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    aget-object v0, v0, v2

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v1, v2

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 98
    .line 99
    aput-object v2, v1, v0

    .line 100
    .line 101
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    move-object v10, v5

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    move-wide/from16 v21, v6

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    move v7, v3

    .line 38
    move-object v6, v15

    .line 39
    :goto_0
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Li81/m;

    .line 49
    .line 50
    invoke-direct {v0, v8}, Li81/m;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    const/16 v8, 0xb

    .line 55
    .line 56
    invoke-interface {v0, v1, v8}, Ll81/c;->l(Lk81/e;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v21

    .line 60
    or-int/lit16 v9, v9, 0x800

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v8, 0xa

    .line 64
    .line 65
    aget-object v17, v2, v8

    .line 66
    .line 67
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    const/16 p1, 0x0

    .line 72
    .line 73
    move-object/from16 v4, v17

    .line 74
    .line 75
    check-cast v4, Li81/b;

    .line 76
    .line 77
    invoke-interface {v0, v1, v8, v4, v6}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Lcom/uc/advertise/common/y0;

    .line 83
    .line 84
    or-int/lit16 v9, v9, 0x400

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    const/16 p1, 0x0

    .line 88
    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-interface {v0, v1, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    or-int/lit16 v9, v9, 0x200

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    const/16 p1, 0x0

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    invoke-interface {v0, v1, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    or-int/lit16 v9, v9, 0x100

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/16 p1, 0x0

    .line 110
    .line 111
    const/4 v4, 0x7

    .line 112
    aget-object v8, v2, v4

    .line 113
    .line 114
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Li81/b;

    .line 119
    .line 120
    invoke-interface {v0, v1, v4, v8, v5}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Lcom/uc/advertise/common/v0;

    .line 126
    .line 127
    or-int/lit16 v9, v9, 0x80

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    const/16 p1, 0x0

    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    invoke-interface {v0, v1, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    or-int/lit8 v9, v9, 0x40

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_6
    const/16 p1, 0x0

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    aget-object v8, v2, v4

    .line 144
    .line 145
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Li81/b;

    .line 150
    .line 151
    invoke-interface {v0, v1, v4, v8, v15}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v15, v4

    .line 156
    check-cast v15, Ljava/util/List;

    .line 157
    .line 158
    or-int/lit8 v9, v9, 0x20

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_7
    const/16 p1, 0x0

    .line 162
    .line 163
    const/4 v4, 0x4

    .line 164
    aget-object v8, v2, v4

    .line 165
    .line 166
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Li81/b;

    .line 171
    .line 172
    invoke-interface {v0, v1, v4, v8, v14}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v14, v4

    .line 177
    check-cast v14, Ljava/util/List;

    .line 178
    .line 179
    or-int/lit8 v9, v9, 0x10

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_8
    const/16 p1, 0x0

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    aget-object v8, v2, v4

    .line 187
    .line 188
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Li81/b;

    .line 193
    .line 194
    invoke-interface {v0, v1, v4, v8, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v13, v4

    .line 199
    check-cast v13, Lkg/f;

    .line 200
    .line 201
    or-int/lit8 v9, v9, 0x8

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_9
    const/16 p1, 0x0

    .line 206
    .line 207
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 208
    .line 209
    const/4 v8, 0x2

    .line 210
    invoke-interface {v0, v1, v8, v4, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v12, v4

    .line 215
    check-cast v12, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit8 v9, v9, 0x4

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_a
    const/16 p1, 0x0

    .line 222
    .line 223
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    or-int/lit8 v9, v9, 0x2

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_b
    const/16 p1, 0x0

    .line 232
    .line 233
    aget-object v4, v2, p1

    .line 234
    .line 235
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Li81/b;

    .line 240
    .line 241
    move/from16 v8, p1

    .line 242
    .line 243
    invoke-interface {v0, v1, v8, v4, v10}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object v10, v4

    .line 248
    check-cast v10, Lcom/uc/advertise/common/x0;

    .line 249
    .line 250
    or-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_c
    const/4 v8, 0x0

    .line 255
    move v7, v8

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move-object/from16 v17, v5

    .line 266
    .line 267
    move-object/from16 v20, v6

    .line 268
    .line 269
    invoke-direct/range {v8 .. v23}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;-><init>(ILcom/uc/advertise/common/x0;Ljava/lang/String;Ljava/lang/String;Lkg/f;Ljava/util/List;Ljava/util/List;ILcom/uc/advertise/common/v0;IILcom/uc/advertise/common/y0;JLm81/w1;)V

    .line 270
    .line 271
    .line 272
    return-object v8

    .line 273
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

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
    sget-object v0, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->write$Self$advertise_release(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ll81/d;Lk81/e;)V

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
