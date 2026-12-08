.class public final synthetic Lcom/uc/advertise/common/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/advertise/common/p;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/advertise/common/p;->n:I

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "2"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "1"

    .line 10
    .line 11
    const-string v6, "0"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/uc/advertise/common/l1;->a:Lcom/uc/advertise/common/l1;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/b1;->createSetBuilder()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/uc/advertise/b;->I:Lkotlin/enums/EnumEntries;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/uc/advertise/b;

    .line 39
    .line 40
    sget-object v4, Lcom/uc/advertise/common/l1;->a:Lcom/uc/advertise/common/l1;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lcom/uc/advertise/common/l1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/uc/advertise/common/l1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v2}, Lcom/uc/advertise/common/l1;->d(Ljava/lang/String;Z)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v0}, Lkotlin/collections/b1;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    invoke-static {}, Lcom/uc/advertise/common/h1;->values()[Lcom/uc/advertise/common/h1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    filled-new-array {v6, v5, v3, v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    filled-new-array {v4, v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "com.uc.advertise.common.SplashSwitch"

    .line 99
    .line 100
    invoke-static {v3, v0, v1, v2}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->a()Li81/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->e()Li81/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_3
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->d()Li81/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->b()Li81/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->f()Li81/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_6
    invoke-static {}, Lcom/uc/advertise/common/SplashCmsItemConfig;->c()Li81/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_7
    invoke-static {}, Lcom/uc/advertise/common/SplashAdConfig;->b()Li81/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_8
    invoke-static {}, Lcom/uc/advertise/common/SplashAdConfig;->a()Li81/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_9
    invoke-static {}, Lcom/uc/advertise/common/y0;->values()[Lcom/uc/advertise/common/y0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    filled-new-array {v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "com.uc.advertise.common.PreDownloadBannerSwitch"

    .line 158
    .line 159
    invoke-static {v3, v0, v1, v2}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_a
    invoke-static {}, Lcom/uc/advertise/common/x0;->values()[Lcom/uc/advertise/common/x0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {v6, v5, v3}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "com.uc.advertise.common.PreDownloadAdSwitch"

    .line 177
    .line 178
    invoke-static {v3, v0, v1, v2}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_b
    invoke-static {}, Lcom/uc/advertise/common/v0;->values()[Lcom/uc/advertise/common/v0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    filled-new-array {v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "com.uc.advertise.common.PreDownloadAdDownloadType"

    .line 196
    .line 197
    invoke-static {v3, v0, v1, v2}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_c
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->e()Li81/c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_d
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->b()Li81/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_e
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->a()Li81/c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_f
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->d()Li81/c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_10
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->c()Li81/c;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_11
    invoke-static {}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->f()Li81/c;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_12
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_13
    invoke-static {}, Lcom/uc/advertise/common/r0;->values()[Lcom/uc/advertise/common/r0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    filled-new-array {v6, v5, v3, v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    filled-new-array {v4, v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "com.uc.advertise.common.MenubarBannerShowType"

    .line 254
    .line 255
    invoke-static {v3, v0, v1, v2}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_14
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_15
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 270
    .line 271
    const-string v0, "_ad_gaid_cache"

    .line 272
    .line 273
    invoke-static {v2, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_16
    invoke-static {}, Lcom/uc/advertise/common/AdVpnConfig;->d()Li81/c;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_17
    invoke-static {}, Lcom/uc/advertise/common/AdVpnConfig;->c()Li81/c;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_18
    sget-object v0, Lcom/uc/advertise/common/AdViewModelStoreOwner;->u:Lcom/uc/advertise/common/AdViewModelStoreOwner$a;

    .line 289
    .line 290
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 291
    .line 292
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_19
    invoke-static {}, Lcom/uc/advertise/common/AdShortDramaConfig;->d()Li81/c;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_1a
    invoke-static {}, Lcom/uc/advertise/common/AdShortDramaConfig;->c()Li81/c;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_1b
    invoke-static {}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->a()Li81/c;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_1c
    invoke-static {}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->b()Li81/c;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
