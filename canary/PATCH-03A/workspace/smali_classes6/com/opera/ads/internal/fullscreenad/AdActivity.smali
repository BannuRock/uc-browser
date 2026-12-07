.class public final Lcom/opera/ads/internal/fullscreenad/AdActivity;
.super Landroid/app/Activity;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opera/ads/internal/fullscreenad/AdActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/opera/ads/internal/fullscreenad/AdActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "a",
        "sdk_okhttp4Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdActivity.kt\ncom/opera/ads/internal/fullscreenad/AdActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Preconditions.kt\ncom/opera/ads/internal/util/PreconditionsKt\n*L\n1#1,164:1\n1#2:165\n21#3,2:166\n*S KotlinDebug\n*F\n+ 1 AdActivity.kt\ncom/opera/ads/internal/fullscreenad/AdActivity\n*L\n96#1:166,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public n:Lcom/opera/ads/internal/fullscreenad/f;

.field public u:Laa/b;

.field public v:Ll9/d;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opera/ads/internal/fullscreenad/AdActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opera/ads/internal/fullscreenad/AdActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->w:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, v1, Lv9/a;->b:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/AdActivity;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v2, 0x1000000

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lia/f2;->a:Lia/f2;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getWindow(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "window"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 45
    .line 46
    .line 47
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x1c

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x1e

    .line 55
    .line 56
    if-lt v3, v4, :cond_0

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v5

    .line 61
    :goto_0
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/activity/a;->d(Landroid/view/WindowManager$LayoutParams;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eq v7, v4, :cond_1

    .line 70
    .line 71
    invoke-static {v6, v4}, Lcom/bytedance/sdk/openadsdk/activity/a;->v(Landroid/view/WindowManager$LayoutParams;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/16 v4, 0x1d

    .line 78
    .line 79
    if-lt v3, v4, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, La00/g;->h(Landroid/view/Window;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/google/android/material/textfield/h;->r(Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v4, 0x21

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const-string v7, "<this>"

    .line 97
    .line 98
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v7, "name"

    .line 102
    .line 103
    const-string v8, "extra_ad_format"

    .line 104
    .line 105
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v7, "clazz"

    .line 109
    .line 110
    const-class v9, Ll9/d;

    .line 111
    .line 112
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-lt v3, v4, :cond_3

    .line 116
    .line 117
    invoke-static {v2}, Lcom/applovin/impl/adview/o;->q(Landroid/content/Intent;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v7, v6

    .line 130
    :goto_1
    check-cast v7, Ll9/d;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v7, v6

    .line 134
    :goto_2
    iput-object v7, v1, Lcom/opera/ads/internal/fullscreenad/AdActivity;->v:Ll9/d;

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    sget-object v8, Lcom/opera/ads/internal/fullscreenad/i;->f:Lcom/opera/ads/internal/fullscreenad/i$a;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v8, "adFormat"

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ll9/d;->a()Z

    .line 149
    .line 150
    .line 151
    sget-object v8, Lcom/opera/ads/internal/fullscreenad/i;->g:Ljava/util/EnumMap;

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lcom/opera/ads/internal/fullscreenad/i;

    .line 158
    .line 159
    if-nez v9, :cond_7

    .line 160
    .line 161
    new-instance v9, Lcom/opera/ads/internal/fullscreenad/i;

    .line 162
    .line 163
    invoke-direct {v9, v6}, Lcom/opera/ads/internal/fullscreenad/i;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v9, v6

    .line 171
    :cond_7
    :goto_3
    iget-object v7, v1, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 172
    .line 173
    if-nez v7, :cond_13

    .line 174
    .line 175
    if-eqz v9, :cond_13

    .line 176
    .line 177
    iget-object v7, v9, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 178
    .line 179
    if-eqz v7, :cond_13

    .line 180
    .line 181
    invoke-virtual {v7}, Lu9/b;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_13

    .line 186
    .line 187
    new-instance v7, Lcom/opera/ads/internal/fullscreenad/f;

    .line 188
    .line 189
    iget-object v8, v9, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v7, v1, v8}, Lcom/opera/ads/internal/fullscreenad/f;-><init>(Landroid/app/Activity;Lu9/z;)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v1, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/app/ActionBar;->hide()V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v7, v8}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v8, "getInsetsController(...)"

    .line 228
    .line 229
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v7, v8}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x2

    .line 240
    invoke-virtual {v7, v8}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 241
    .line 242
    .line 243
    if-lt v3, v4, :cond_9

    .line 244
    .line 245
    new-instance v3, Laa/b;

    .line 246
    .line 247
    invoke-direct {v3, v1, v0}, Laa/b;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Laa/a;->l(Lcom/opera/ads/internal/fullscreenad/AdActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v3}, Laa/a;->y(Landroid/window/OnBackInvokedDispatcher;Laa/b;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v1, Lcom/opera/ads/internal/fullscreenad/AdActivity;->u:Laa/b;

    .line 258
    .line 259
    :cond_9
    iget-object v11, v1, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 260
    .line 261
    if-eqz v11, :cond_11

    .line 262
    .line 263
    iget-object v12, v11, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 264
    .line 265
    invoke-virtual {v12}, Lu9/z;->f()Lt9/a;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, v12, Lu9/b;->b:Lo9/e;

    .line 270
    .line 271
    sget-object v0, Lia/l0;->a:Lia/l0;

    .line 272
    .line 273
    iget-object v7, v11, Lv9/a;->a:Landroid/app/Activity;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Lia/l0;->d(Landroid/content/Context;)Landroid/util/Size;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Lia/d0;->d(Landroid/content/Context;)Lia/h0;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-object v13, v11, Lv9/a;->a:Landroid/app/Activity;

    .line 332
    .line 333
    iget-object v14, v4, Lo9/e;->c:Ll9/g;

    .line 334
    .line 335
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 336
    .line 337
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v9, "status_bar_height"

    .line 342
    .line 343
    const-string v10, "dimen"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 344
    .line 345
    move-object/from16 p1, v6

    .line 346
    .line 347
    :try_start_1
    const-string v6, "android"

    .line 348
    .line 349
    invoke-virtual {v0, v9, v10, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v13, v0}, Lzg/f;->h(Landroid/content/Context;I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    goto :goto_5

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_4

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-object/from16 p1, v6

    .line 374
    .line 375
    :goto_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_a

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    :cond_a
    check-cast v0, Ljava/lang/Integer;

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_6

    .line 402
    :cond_b
    const/16 v0, 0x18

    .line 403
    .line 404
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    invoke-virtual {v8}, Lia/h0;->a()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    iget-boolean v0, v8, Lia/h0;->c:Z

    .line 413
    .line 414
    move/from16 v19, v0

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v19}, Lu9/z;->g(Landroid/content/Context;Ll9/g;IILjava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v6, v12

    .line 421
    if-nez v0, :cond_e

    .line 422
    .line 423
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    const/16 v3, 0x3ea

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ls9/g0;->a(I)V

    .line 432
    .line 433
    .line 434
    :cond_c
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-boolean v5, v11, Lcom/opera/ads/internal/fullscreenad/f;->r:Z

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v6}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    move-object/from16 v6, p1

    .line 454
    .line 455
    iput-object v6, v4, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 456
    .line 457
    iput-object v6, v4, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 458
    .line 459
    iput-object v6, v4, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 460
    .line 461
    iput-object v6, v4, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 462
    .line 463
    iput-object v6, v4, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 464
    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    check-cast v3, Lv9/b;

    .line 468
    .line 469
    invoke-virtual {v3, v0}, Lv9/b;->onAdFailedToShow(Ll9/b;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_e
    new-instance v12, Laa/h;

    .line 478
    .line 479
    invoke-direct {v12, v11}, Laa/h;-><init>(Lcom/opera/ads/internal/fullscreenad/f;)V

    .line 480
    .line 481
    .line 482
    move-object v8, v7

    .line 483
    :try_start_2
    new-instance v7, Lcom/opera/ads/k/h;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 484
    .line 485
    move-object v9, v8

    .line 486
    :try_start_3
    iget-object v8, v11, Lv9/a;->a:Landroid/app/Activity;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 487
    .line 488
    move-object v10, v9

    .line 489
    :try_start_4
    invoke-virtual {v6}, Lu9/b;->e()Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    iget-object v4, v4, Lo9/e;->b:Ll9/d;

    .line 494
    .line 495
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    iget-boolean v13, v6, Lu9/z;->D:Z

    .line 500
    .line 501
    new-instance v14, Laa/g;

    .line 502
    .line 503
    invoke-direct {v14, v11}, Laa/g;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 504
    .line 505
    .line 506
    const/16 v19, 0x460

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move/from16 v16, v13

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    move-object/from16 v17, v14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v21, v10

    .line 519
    .line 520
    move-object v10, v4

    .line 521
    move-object/from16 v4, v21

    .line 522
    .line 523
    :try_start_5
    invoke-direct/range {v7 .. v20}, Lcom/opera/ads/k/h;-><init>(Landroid/content/Context;Ljava/io/File;Ll9/d;Lda/b;Lea/k;IILs9/g0;ZLkotlin/jvm/functions/Function0;Ll9/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 524
    .line 525
    .line 526
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 527
    .line 528
    const/4 v9, -0x1

    .line 529
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v7, v8}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lda/f;

    .line 536
    .line 537
    iget-object v6, v6, Lu9/b;->j:Ljava/lang/String;

    .line 538
    .line 539
    invoke-direct {v4, v7, v3, v6, v0}, Lda/f;-><init>(Lcom/opera/ads/k/h;Lt9/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lda/f;->c()V

    .line 543
    .line 544
    .line 545
    iput-object v4, v11, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 546
    .line 547
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    iput-wide v3, v11, Lcom/opera/ads/internal/fullscreenad/f;->f:J

    .line 552
    .line 553
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_11

    .line 558
    .line 559
    check-cast v0, Lv9/b;

    .line 560
    .line 561
    invoke-virtual {v0}, Lv9/b;->onAdOpened()V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :catch_0
    move-object v4, v10

    .line 566
    goto :goto_7

    .line 567
    :catch_1
    move-object v4, v9

    .line 568
    goto :goto_7

    .line 569
    :catch_2
    move-object v4, v8

    .line 570
    :catch_3
    :goto_7
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_f

    .line 575
    .line 576
    const/16 v3, 0x3ef

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Ls9/g0;->a(I)V

    .line 579
    .line 580
    .line 581
    :cond_f
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v0, Ll9/b;

    .line 587
    .line 588
    const/16 v3, 0x69

    .line 589
    .line 590
    const-string v7, "Can\'t create WebView for ad display"

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    invoke-direct {v0, v3, v7, v8}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    iput-boolean v5, v11, Lcom/opera/ads/internal/fullscreenad/f;->r:Z

    .line 597
    .line 598
    invoke-virtual {v11}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v6}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iput-object v8, v6, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 607
    .line 608
    iput-object v8, v6, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 609
    .line 610
    iput-object v8, v6, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 611
    .line 612
    iput-object v8, v6, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 613
    .line 614
    iput-object v8, v6, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 615
    .line 616
    if-eqz v3, :cond_10

    .line 617
    .line 618
    check-cast v3, Lv9/b;

    .line 619
    .line 620
    invoke-virtual {v3, v0}, Lv9/b;->onAdFailedToShow(Ll9/b;)V

    .line 621
    .line 622
    .line 623
    :cond_10
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 624
    .line 625
    .line 626
    :cond_11
    :goto_8
    const-string v0, "extra_orientation"

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_12

    .line 633
    .line 634
    :try_start_6
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 639
    .line 640
    .line 641
    :catch_4
    :cond_12
    return-void

    .line 642
    :cond_13
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 643
    .line 644
    .line 645
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->u:Laa/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Laa/a;->l(Lcom/opera/ads/internal/fullscreenad/AdActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Laa/a;->p(Landroid/window/OnBackInvokedDispatcher;Laa/b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->u:Laa/b;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->e:Lea/b;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lea/i;->b()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v2, v0, Lcom/opera/ads/internal/fullscreenad/f;->e:Lea/b;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lda/f;->a()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object v2, v0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->r:Z

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->n:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/opera/ads/internal/fullscreenad/f;->f()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iput-object v2, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 58
    .line 59
    return-void
.end method

.method public final onPause()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lda/f;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->q:Z

    .line 17
    .line 18
    iget-object v1, v0, Lv9/a;->a:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->k:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->k:I

    .line 31
    .line 32
    :cond_1
    iget-wide v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->n:Z

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-wide v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 51
    .line 52
    sub-long/2addr v3, v5

    .line 53
    add-long/2addr v3, v1

    .line 54
    iput-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    .line 55
    .line 56
    :cond_2
    const-wide/16 v1, -0x1

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lda/f;->e:Lda/f$b;

    .line 13
    .line 14
    iget v3, v2, Lda/f$b;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v3, v4, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, v1, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "resumeWebView "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x3

    .line 49
    iput v1, v2, Lda/f$b;->a:I

    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->q:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/opera/ads/internal/fullscreenad/f;->c(Z)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->o:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-gez v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->n:Lcom/opera/ads/internal/fullscreenad/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lda/f;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->w:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->v:Ll9/d;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Laa/c;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    :goto_0
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->v:Ll9/d;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Ll9/d;->a()Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lo9/c0;->t:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :cond_5
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v0, v0, Lo9/c0;->s:I

    .line 71
    .line 72
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-object v3, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 77
    .line 78
    sget-object v3, Lv71/c;->w:Lv71/c;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Lkotlin/time/b;->f(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    add-long/2addr v3, v1

    .line 89
    iput-wide v3, p0, Lcom/opera/ads/internal/fullscreenad/AdActivity;->w:J

    .line 90
    .line 91
    return-void
.end method
