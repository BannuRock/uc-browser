.class public final Lu9/z;
.super Lu9/b;
.source "ProGuard"


# instance fields
.field public final C:Lu9/a$h;

.field public final D:Z

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lu9/a$g;

.field public final I:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;Z)V
    .locals 12

    move-object/from16 v8, p7

    move-object/from16 v2, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 1
    const-string v0, "requestInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auctionMacros"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidData"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adm"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lu9/b;-><init>(Lia/g0;Lu9/a$c;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, p0, Lu9/z;->C:Lu9/a$h;

    move/from16 p1, p11

    iput-boolean p1, p0, Lu9/z;->D:Z

    .line 2
    iget-object p1, v2, Lu9/a$c;->l:Lu9/a$d;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p2, Lo9/e;->b:Ll9/d;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu9/z$c;

    invoke-direct {p1, p2, p0}, Lu9/z$c;-><init>(Lo9/e;Lu9/z;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu9/z;->E:Lkotlin/Lazy;

    new-instance p1, Lu9/z$b;

    invoke-direct {p1, v8, v10}, Lu9/z$b;-><init>(Lo9/x;Ljava/lang/String;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu9/z;->F:Lkotlin/Lazy;

    new-instance p1, Lu9/z$a;

    invoke-direct {p1, p0}, Lu9/z$a;-><init>(Lu9/z;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu9/z;->G:Lkotlin/Lazy;

    .line 6
    iget-object p1, v2, Lu9/a$c;->l:Lu9/a$d;

    .line 7
    iget-object p2, p1, Lu9/a$d;->l:Lu9/a$g;

    .line 8
    iput-object p2, p0, Lu9/z;->H:Lu9/a$g;

    .line 9
    iget-object p1, p1, Lu9/a$d;->m:Ljava/lang/Integer;

    .line 10
    iput-object p1, p0, Lu9/z;->I:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_1

    .line 11
    const-string p6, ""

    :cond_1
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_2

    const/4 p11, 0x0

    :cond_2
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p13}, Lu9/z;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;Z)V

    return-void
.end method


# virtual methods
.method public final f()Lt9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/z;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt9/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Landroid/content/Context;Ll9/g;IILjava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "connectionType"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    iget-object v4, p0, Lu9/b;->b:Lo9/e;

    .line 17
    .line 18
    iget-object v4, v4, Lo9/e;->b:Ll9/d;

    .line 19
    .line 20
    sget-object v5, Lu9/y;->a:[I

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    aget v4, v5, v4

    .line 27
    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :pswitch_0
    const-string v4, "nativeVideo"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string v4, "appOpen"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string v4, "rewardedInterstitial"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string v4, "rewarded"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string v4, "interstitial"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string v4, "banner"

    .line 57
    .line 58
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v6, v7, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "let(...)"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lu9/b;->b:Lo9/e;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v6, "unset"

    .line 90
    .line 91
    new-instance v7, Ln81/w;

    .line 92
    .line 93
    invoke-direct {v7}, Ln81/w;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v8, p0, Lu9/z;->C:Lu9/a$h;

    .line 97
    .line 98
    iget-object v8, v8, Lu9/a$h;->c:Ln81/v;

    .line 99
    .line 100
    iget-object v8, v8, Ln81/v;->n:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_0

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ln81/j;

    .line 133
    .line 134
    invoke-virtual {v7, v10, v9}, Ln81/w;->b(Ljava/lang/String;Ln81/j;)Ln81/j;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    iget-object v8, p0, Lu9/b;->b:Lo9/e;

    .line 139
    .line 140
    iget-object v9, v8, Lo9/e;->f:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v9, :cond_1

    .line 143
    .line 144
    const-string v10, "abGroup"

    .line 145
    .line 146
    invoke-static {v7, v10, v9}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v8, v8, Lo9/e;->h:Ln81/v;

    .line 150
    .line 151
    if-eqz v8, :cond_2

    .line 152
    .line 153
    const-string v9, "ab"

    .line 154
    .line 155
    invoke-virtual {v7, v9, v8}, Ln81/w;->b(Ljava/lang/String;Ln81/j;)Ln81/j;

    .line 156
    .line 157
    .line 158
    :cond_2
    const-string v8, "adm"

    .line 159
    .line 160
    iget-object v9, p0, Lu9/z;->F:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7, v8, v9}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    const-string v8, "width"

    .line 174
    .line 175
    iget v9, p2, Ll9/g;->a:I

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v7, v8, v9}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 182
    .line 183
    .line 184
    const-string v8, "height"

    .line 185
    .line 186
    iget p2, p2, Ll9/g;->b:I

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v7, v8, p2}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    const-string p2, "sdkVersion"

    .line 196
    .line 197
    const-string v8, "2.13.0"

    .line 198
    .line 199
    invoke-static {v7, p2, v8}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p2, "locale"

    .line 203
    .line 204
    invoke-static {v7, p2, v5}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p2, "templateType"

    .line 208
    .line 209
    invoke-static {v7, p2, v4}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p2, "privacyUrl"

    .line 213
    .line 214
    iget-object v4, p0, Lu9/b;->u:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v7, p2, v4}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lu9/b;->v:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz p2, :cond_4

    .line 222
    .line 223
    const-string v4, "adChoiceUrl"

    .line 224
    .line 225
    invoke-static {v7, v4, p2}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    const-string p2, "w"

    .line 229
    .line 230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v7, p2, v4}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 235
    .line 236
    .line 237
    const-string p2, "h"

    .line 238
    .line 239
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v7, p2, v4}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string p2, "vpn"

    .line 250
    .line 251
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v7, p2, v0}, Ll61/r;->Q(Ln81/w;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    const-string p2, "manufacturer"

    .line 259
    .line 260
    sget-object v0, Lia/l0;->a:Lia/l0;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 266
    .line 267
    const-string v2, "MANUFACTURER"

    .line 268
    .line 269
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string p2, "model"

    .line 276
    .line 277
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 278
    .line 279
    const-string v2, "MODEL"

    .line 280
    .line 281
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string p2, "os"

    .line 288
    .line 289
    const-string v0, "Android"

    .line 290
    .line 291
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string p2, "muted"

    .line 295
    .line 296
    invoke-static {v7, p2, v6}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lu9/b;->m:Ljava/lang/Integer;

    .line 300
    .line 301
    if-eqz p2, :cond_5

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    const-string v0, "adWidth"

    .line 308
    .line 309
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {v7, v0, p2}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object p2, p0, Lu9/b;->n:Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz p2, :cond_6

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    const-string v0, "adHeight"

    .line 325
    .line 326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-static {v7, v0, p2}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 331
    .line 332
    .line 333
    :cond_6
    if-eqz p5, :cond_7

    .line 334
    .line 335
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    const-string v0, "statusBarHeight"

    .line 340
    .line 341
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-static {v7, v0, p2}, Ll61/r;->R(Ln81/w;Ljava/lang/String;Ljava/lang/Number;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    const-string p2, "publisherId"

    .line 349
    .line 350
    sget-object v0, Liw0/e;->d:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string p2, "mediaId"

    .line 356
    .line 357
    sget-object v0, Liw0/e;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string p2, "packageName"

    .line 363
    .line 364
    sget-object v0, Lia/u;->a:Lia/u;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, "getPackageName(...)"

    .line 377
    .line 378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string p2, "appTitle"

    .line 385
    .line 386
    invoke-static {p1}, Lia/u;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object p2, Lia/u;->d:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz p2, :cond_8

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_8
    move-object p2, v3

    .line 399
    :goto_2
    if-eqz p2, :cond_9

    .line 400
    .line 401
    const-string v0, "appIcon"

    .line 402
    .line 403
    invoke-static {v7, v0, p2}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    const-string p2, "placementId"

    .line 407
    .line 408
    iget-object v0, p0, Lu9/b;->b:Lo9/e;

    .line 409
    .line 410
    iget-object v0, v0, Lo9/e;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string p2, "country"

    .line 416
    .line 417
    sget-object v0, Lia/l0;->e:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v7, p2, v0}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string p2, "userId"

    .line 423
    .line 424
    invoke-static {p1}, Lia/m1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v7, p2, p1}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lu9/b;->q:Lea/j;

    .line 432
    .line 433
    if-eqz p1, :cond_a

    .line 434
    .line 435
    const-string p2, "omid"

    .line 436
    .line 437
    new-instance v0, Ln81/w;

    .line 438
    .line 439
    invoke-direct {v0}, Ln81/w;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v1, p1, Lea/j;->a:Ljava/lang/String;

    .line 443
    .line 444
    const-string v2, "vendorKey"

    .line 445
    .line 446
    invoke-static {v0, v2, v1}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p1, Lea/j;->b:Ljava/lang/String;

    .line 450
    .line 451
    const-string v2, "verificationParameters"

    .line 452
    .line 453
    invoke-static {v0, v2, v1}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p1, Lea/j;->c:Ljava/lang/String;

    .line 457
    .line 458
    const-string v1, "verificationUrl"

    .line 459
    .line 460
    invoke-static {v0, v1, p1}, Ll61/r;->S(Ln81/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ln81/w;->a()Ln81/v;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {v7, p2, p1}, Ln81/w;->b(Ljava/lang/String;Ln81/j;)Ln81/j;

    .line 468
    .line 469
    .line 470
    :cond_a
    invoke-virtual {v7}, Ln81/w;->a()Ln81/v;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Ln81/v;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    goto :goto_4

    .line 483
    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 484
    .line 485
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-eqz p2, :cond_b

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_b
    move-object v3, p1

    .line 504
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 505
    .line 506
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
