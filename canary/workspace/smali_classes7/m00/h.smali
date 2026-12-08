.class public final Lm00/h;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Lp00/a;
.implements Lcom/uc/framework/ui/widget/dialog/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm00/h$a;
    }
.end annotation


# instance fields
.field public A:Lcom/uc/browser/core/setting/view/AboutSettingWindow;

.field public B:Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

.field public C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

.field public D:Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

.field public E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

.field public F:Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

.field public G:Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

.field public H:Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

.field public I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

.field public J:Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

.field public K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

.field public L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

.field public M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

.field public N:Z

.field public O:I

.field public u:Z

.field public v:Lcom/uc/framework/ui/widget/dialog/k0;

.field public final w:Lcom/UCMobile/model/b0;

.field public x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

.field public y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

.field public z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lm00/h;->u:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lm00/h;->N:Z

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lm00/h;->O:I

    .line 11
    .line 12
    new-instance p1, Lcom/UCMobile/model/b0;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/UCMobile/model/b0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lm00/h;->w:Lcom/UCMobile/model/b0;

    .line 18
    .line 19
    return-void
.end method

.method public static Z0(Lm00/h;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4ac

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const-string v1, "FromSettingWindow"

    .line 11
    .line 12
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a1(Lm00/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/framework/ui/widget/dialog/k0;->c(Landroid/content/Context;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 8
    .line 9
    const/16 v1, 0x46e

    .line 10
    .line 11
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "checking_upgrade_icon.svg"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/uc/framework/ui/widget/dialog/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lm00/e;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lm00/e;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lhi0/b;

    .line 41
    .line 42
    const-class v1, Lm00/h;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "759"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lhi0/b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lkw/n1;

    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x7d0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic b1(Lm00/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Lm00/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "SavePath"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lhr/c;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->AdvancedPageCacheSize:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x327

    .line 34
    .line 35
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x328

    .line 40
    .line 41
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0x329

    .line 46
    .line 47
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x32a

    .line 52
    .line 53
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    const/4 v3, 0x4

    .line 66
    if-ge v1, v3, :cond_2d

    .line 67
    .line 68
    aget-object v3, v0, v1

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v0, "SystemSettingLang"

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object p1, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Lg30/f;->b()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1c

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lg30/j;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v2, v1, Lg30/j;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object p1, v1, Lg30/j;->b:Ljava/lang/String;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_4
    const-string v0, "KEY_DEFAULTBROWSER"

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v2, 0x1

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    sget-object p1, Lnt/t;->b:Lnt/t;

    .line 141
    .line 142
    invoke-virtual {p1}, Lnt/t;->a()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_6
    const-string v0, "OpenHWAC"

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const-string p1, "f4c5058b3111e016078ea7e7d329cf3a"

    .line 167
    .line 168
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_2b

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_7
    const-string v0, "ImageQuality"

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-static {v1}, Lcom/UCMobile/model/f0;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_8
    const-string v0, "KEY_UC_ACCOUNT"

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 202
    .line 203
    iget-object p1, p1, Lxs/g;->b:Lxs/d;

    .line 204
    .line 205
    invoke-virtual {p1}, Lxs/d;->c()Lxs/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    iget-object v0, p1, Lxs/e;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    iget-object p1, p1, Lxs/e;->b:Ljava/lang/String;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_9
    const/16 p1, 0x8c

    .line 223
    .line 224
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_a
    const/16 p1, 0x326

    .line 230
    .line 231
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_b
    const-string v0, "UCCustomFontSize"

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object v0, Lp00/e;->G:[F

    .line 249
    .line 250
    const-string v0, "100"

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    move-object p1, v0

    .line 255
    :cond_c
    const-string v1, "%"

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const/16 v0, 0x2e3

    .line 276
    .line 277
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_d
    return-object v1

    .line 290
    :cond_e
    const-string v0, "PageForceUserScalable"

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_2b

    .line 311
    .line 312
    const/4 v1, 0x2

    .line 313
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_2d

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_10
    const-string v0, "KEY_ROTATESCREEN"

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const-string v3, "2"

    .line 344
    .line 345
    if-eqz v0, :cond_13

    .line 346
    .line 347
    const-string p1, "ScreenSensorMode"

    .line 348
    .line 349
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const/4 v0, -0x1

    .line 354
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_2b

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_13
    const-string v0, "KEY_CLOUDACCELERATE"

    .line 390
    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    const-string p1, "UCProxyMobileNetwork"

    .line 398
    .line 399
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_14

    .line 404
    .line 405
    const-string p1, "UCProxyWifi"

    .line 406
    .line 407
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_2b

    .line 412
    .line 413
    :cond_14
    sget-object p1, Lxv/a$b;->a:Lxv/a;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const-string p1, "FLAG_BETA_CLOUD_BOOST_STATE"

    .line 419
    .line 420
    invoke-static {v1, p1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-ne p1, v2, :cond_2a

    .line 425
    .line 426
    :goto_1
    return-object v3

    .line 427
    :cond_15
    const-string v0, "KEY_TRAFFICSAVE"

    .line 428
    .line 429
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_16

    .line 434
    .line 435
    const/16 p1, 0x35a

    .line 436
    .line 437
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    const-string v0, " "

    .line 442
    .line 443
    invoke-static {p1, v0}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-wide v0, v0, Lnv/d;->B:J

    .line 452
    .line 453
    invoke-static {v0, v1}, Lnv/c;->f(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :cond_16
    const-string v0, "LayoutStyle"

    .line 466
    .line 467
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_17

    .line 472
    .line 473
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_2b

    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_17
    const-string v0, "KEY_SMART_NOPIC"

    .line 486
    .line 487
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    invoke-static {}, Lcom/UCMobile/model/f0;->c()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_2b

    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_18
    const-string v0, "key_check_update"

    .line 502
    .line 503
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_19

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :cond_19
    const-string v0, "KEY_TABS_VIEW"

    .line 512
    .line 513
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1a

    .line 518
    .line 519
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->k()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-eqz p1, :cond_2a

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_1a
    const-string v0, "KEY_ACCOUNT"

    .line 528
    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_1d

    .line 534
    .line 535
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 536
    .line 537
    iget-object p1, p1, Lxs/g;->b:Lxs/d;

    .line 538
    .line 539
    invoke-virtual {p1}, Lxs/d;->c()Lxs/e;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-eqz p1, :cond_1c

    .line 544
    .line 545
    iget-object v0, p1, Lxs/e;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1b

    .line 552
    .line 553
    iget-object p1, p1, Lxs/e;->d:Ljava/lang/String;

    .line 554
    .line 555
    return-object p1

    .line 556
    :cond_1b
    iget-object p1, p1, Lxs/e;->b:Ljava/lang/String;

    .line 557
    .line 558
    return-object p1

    .line 559
    :cond_1c
    const-string p1, ""

    .line 560
    .line 561
    return-object p1

    .line 562
    :cond_1d
    const-string v0, "KEY_LOCK_SCREEN_SWITCH"

    .line 563
    .line 564
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1e

    .line 569
    .line 570
    const-string p1, "FlagLockScreenAllSwitch"

    .line 571
    .line 572
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_2b

    .line 577
    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :cond_1e
    const-string v0, "KEY_LOCK_SCREEN_SECURITY"

    .line 581
    .line 582
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_1f

    .line 587
    .line 588
    const/16 p1, 0x74b

    .line 589
    .line 590
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    return-object p1

    .line 595
    :cond_1f
    const-string v0, "KEY_LOCK_SCREEN_NEWS"

    .line 596
    .line 597
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_20

    .line 602
    .line 603
    const-string p1, "FlagLookScreenSwitch"

    .line 604
    .line 605
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-eqz p1, :cond_2b

    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :cond_20
    const-string v0, "KEY_LOCK_SCREEN_MESSEGE"

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_21

    .line 620
    .line 621
    const-string p1, "FlagLookScreenMessagesSwitch"

    .line 622
    .line 623
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_2b

    .line 628
    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_21
    const-string v0, "KEY_ABOUT_UC"

    .line 632
    .line 633
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_22

    .line 638
    .line 639
    :goto_2
    const-string p1, "V15.3.2.1408"

    .line 640
    .line 641
    return-object p1

    .line 642
    :cond_22
    const-string v0, "KEY_TRAFFIC"

    .line 643
    .line 644
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_23

    .line 649
    .line 650
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    iget-wide v0, p1, Lnv/d;->B:J

    .line 655
    .line 656
    invoke-static {v0, v1}, Lnv/c;->e(J)Landroid/util/Pair;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    const/16 v0, 0x31f

    .line 661
    .line 662
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 667
    .line 668
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 669
    .line 670
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    return-object p1

    .line 679
    :cond_23
    const-string v0, "nav_to_adv_filter"

    .line 680
    .line 681
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_25

    .line 686
    .line 687
    invoke-static {}, Lct/i;->d()Lct/i;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const-string p1, "TimeAdvFilter"

    .line 695
    .line 696
    const-wide/16 v2, 0x0

    .line 697
    .line 698
    invoke-static {v2, v3, p1}, Lcom/UCMobile/model/e0;->d(JLjava/lang/String;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 703
    .line 704
    .line 705
    move-result-wide v4

    .line 706
    sub-long/2addr v4, v2

    .line 707
    const-wide/32 v2, 0x5265c00

    .line 708
    .line 709
    .line 710
    cmp-long p1, v4, v2

    .line 711
    .line 712
    if-lez p1, :cond_24

    .line 713
    .line 714
    goto :goto_3

    .line 715
    :cond_24
    const-string p1, "AdvFilterToday"

    .line 716
    .line 717
    invoke-static {v1, p1}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    :goto_3
    const/16 p1, 0x320

    .line 722
    .line 723
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    return-object p1

    .line 740
    :cond_25
    const-string v0, "KEY_NOTIFICATION_SYS"

    .line 741
    .line 742
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_26

    .line 747
    .line 748
    const-string p1, "SupportReceiveBcMsg"

    .line 749
    .line 750
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    if-eqz p1, :cond_2b

    .line 755
    .line 756
    goto :goto_4

    .line 757
    :cond_26
    const-string v0, "KEY_NOTIFICATION_JUST_IN"

    .line 758
    .line 759
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_27

    .line 764
    .line 765
    const-string p1, "UIShowPervadeSwitch"

    .line 766
    .line 767
    invoke-static {p1, v2}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    if-eqz p1, :cond_2b

    .line 772
    .line 773
    goto :goto_4

    .line 774
    :cond_27
    const-string v0, "KEY_NOTIFICATION_OK"

    .line 775
    .line 776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_28

    .line 781
    .line 782
    const-string p1, "UIShowOkNotificationMsgInSysBar"

    .line 783
    .line 784
    invoke-static {p1, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    if-eqz p1, :cond_2b

    .line 789
    .line 790
    goto :goto_4

    .line 791
    :cond_28
    const-string v0, "KEY_NOTIFICATION_RECOMMEND"

    .line 792
    .line 793
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_29

    .line 798
    .line 799
    const-string p1, "181737CC4ECDF0C76AC8258C15AFDE08"

    .line 800
    .line 801
    invoke-static {p1, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    if-eqz p1, :cond_2b

    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_29
    const-string v0, "KEY_VNET_SHOW_NOTIFICATION"

    .line 809
    .line 810
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_2c

    .line 815
    .line 816
    const-string p1, "65A65A62D22D89D6895932128AC0A911"

    .line 817
    .line 818
    invoke-static {p1, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 819
    .line 820
    .line 821
    move-result p1

    .line 822
    if-eqz p1, :cond_2b

    .line 823
    .line 824
    :cond_2a
    :goto_4
    const-string p1, "1"

    .line 825
    .line 826
    return-object p1

    .line 827
    :cond_2b
    :goto_5
    const-string p1, "0"

    .line 828
    .line 829
    return-object p1

    .line 830
    :cond_2c
    const-string v0, "fast_search"

    .line 831
    .line 832
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_2e

    .line 837
    .line 838
    const-string v0, "facebook_push"

    .line 839
    .line 840
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_2e

    .line 845
    .line 846
    const-string v0, "cricket_push"

    .line 847
    .line 848
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_2e

    .line 853
    .line 854
    const-string v0, "operate_notify"

    .line 855
    .line 856
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_2e

    .line 861
    .line 862
    const-string v0, "clipboard_search"

    .line 863
    .line 864
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_2e

    .line 869
    .line 870
    const-string/jumbo v0, "weather_news"

    .line 871
    .line 872
    .line 873
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_2e

    .line 878
    .line 879
    const-string v0, "football_push"

    .line 880
    .line 881
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_2e

    .line 886
    .line 887
    const-string/jumbo v0, "whatsapp_notify"

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_2d

    .line 895
    .line 896
    goto :goto_6

    .line 897
    :cond_2d
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    return-object p1

    .line 902
    :cond_2e
    :goto_6
    invoke-static {p1}, Lpu/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    return-object p1
.end method

.method public final R0(ILjava/lang/Object;)V
    .locals 13

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x513

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "nbusi"

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const-string v5, "spm"

    .line 12
    .line 13
    const-string v6, "ev_ac"

    .line 14
    .line 15
    const-string v7, "2101"

    .line 16
    .line 17
    const-string v8, "ev_ct"

    .line 18
    .line 19
    const-string v9, "others"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    goto/16 :goto_3

    .line 28
    .line 29
    :pswitch_1
    iget-object p1, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 43
    .line 44
    iget-object p2, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lm00/h;->D:Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lm00/h;->D:Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 64
    .line 65
    iget-object p2, p0, Lm00/h;->D:Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 72
    .line 73
    const/16 p2, 0x754

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 80
    .line 81
    const/16 p2, 0x744

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 88
    .line 89
    const/16 p2, 0x431

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_6
    invoke-virtual {p0, v12}, Lm00/h;->f1(Z)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Llr/d;

    .line 99
    .line 100
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v8, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v6, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p2, "setting_icon"

    .line 110
    .line 111
    invoke-virtual {p1, v5, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p2, "language"

    .line 115
    .line 116
    invoke-virtual {p1, v4, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-array p2, v12, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput v12, p0, Lm00/h;->O:I

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p1, p1, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;

    .line 134
    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    new-instance p1, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {p1, p2, p0}, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 145
    .line 146
    invoke-virtual {p2, p1, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-static {v2, v10}, Lok/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_8
    invoke-virtual {p0}, Lm00/h;->e1()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    iget-object p1, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 158
    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    new-instance p1, Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 164
    .line 165
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/SearchSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 171
    .line 172
    iget-object p2, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 173
    .line 174
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_a
    iget-object p1, p0, Lm00/h;->B:Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 179
    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    new-instance p1, Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 185
    .line 186
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/AddonsSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lm00/h;->B:Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 190
    .line 191
    :cond_4
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 192
    .line 193
    iget-object p2, p0, Lm00/h;->B:Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 194
    .line 195
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_b
    iget-object p1, p0, Lm00/h;->J:Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 200
    .line 201
    if-nez p1, :cond_5

    .line 202
    .line 203
    instance-of p1, p2, Ljava/util/List;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    new-instance p1, Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 210
    .line 211
    check-cast p2, Ljava/util/List;

    .line 212
    .line 213
    invoke-direct {p1, v0, p0, p2}, Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;-><init>(Landroid/content/Context;Lp00/a;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lm00/h;->J:Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 217
    .line 218
    :cond_5
    iget-object p1, p0, Lm00/h;->J:Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 219
    .line 220
    if-eqz p1, :cond_18

    .line 221
    .line 222
    iget-object p2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 223
    .line 224
    invoke-virtual {p2, p1, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_c
    iget-object p1, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 229
    .line 230
    if-nez p1, :cond_6

    .line 231
    .line 232
    new-instance p1, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 233
    .line 234
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 235
    .line 236
    invoke-direct {p1, p2, p0}, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 240
    .line 241
    :cond_6
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 242
    .line 243
    iget-object p2, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 244
    .line 245
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_d
    iget-object p1, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    :cond_7
    new-instance p1, Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 260
    .line 261
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 262
    .line 263
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 267
    .line 268
    :cond_8
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 269
    .line 270
    iget-object p2, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 271
    .line 272
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_e
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 277
    .line 278
    const/16 p2, 0x4bd

    .line 279
    .line 280
    invoke-virtual {p1, p2, v11, v12}, Lcom/uc/framework/core/i;->c(III)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_f
    const/16 p1, 0x841

    .line 285
    .line 286
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, Lm00/h;->h1(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_10
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_11
    invoke-virtual {p0}, Lm00/h;->g1()V

    .line 301
    .line 302
    .line 303
    const-string p1, "s_103"

    .line 304
    .line 305
    invoke-static {v11, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_12
    const/16 p1, 0x41e

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_13
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 316
    .line 317
    const/16 p2, 0x5d7

    .line 318
    .line 319
    invoke-virtual {p1, p2, v11, v12}, Lcom/uc/framework/core/i;->c(III)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_14
    iget-object p1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 324
    .line 325
    if-nez p1, :cond_9

    .line 326
    .line 327
    new-instance p1, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 328
    .line 329
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 330
    .line 331
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 335
    .line 336
    :cond_9
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 337
    .line 338
    iget-object p2, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 339
    .line 340
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_15
    iget-object p1, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 345
    .line 346
    invoke-virtual {p1, v11}, Lcom/uc/framework/w0;->d(Z)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_16
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 351
    .line 352
    const/16 p2, 0x4b8

    .line 353
    .line 354
    const-string v0, "4"

    .line 355
    .line 356
    invoke-virtual {p1, p2, v0}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string p1, "a44"

    .line 360
    .line 361
    invoke-static {p1}, Lcom/UCMobile/model/j0;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_17
    instance-of p1, p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;

    .line 366
    .line 367
    if-eqz p1, :cond_18

    .line 368
    .line 369
    check-cast p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;

    .line 370
    .line 371
    iget-object p1, p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;->c:Ljava/lang/String;

    .line 372
    .line 373
    const-string v1, "PrereadOptions"

    .line 374
    .line 375
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    const/16 v0, 0x10

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_a
    const-string v1, "PageEnableIntelligentLayout"

    .line 386
    .line 387
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    const/16 v0, 0x11

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_b
    const-string v1, "PageForceUserScalable"

    .line 397
    .line 398
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_c

    .line 403
    .line 404
    const/16 v0, 0x12

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_c
    sget-object v1, Lcom/uc/webview/browser/interfaces/SettingKeys;->PageFormSave:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    const/16 v0, 0x13

    .line 416
    .line 417
    goto :goto_0

    .line 418
    :cond_d
    const-string v1, "ShowStatusBarOnFullScreen"

    .line 419
    .line 420
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_e

    .line 425
    .line 426
    const/16 v0, 0x14

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :cond_e
    const-string v1, "UserAgentType"

    .line 430
    .line 431
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_f

    .line 436
    .line 437
    const/16 v0, 0x15

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_f
    const-string v1, "EnableInputEnhance"

    .line 441
    .line 442
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    const/16 v0, 0x16

    .line 449
    .line 450
    goto :goto_0

    .line 451
    :cond_10
    const-string v1, "KEY_CLOUDACCELERATE"

    .line 452
    .line 453
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_11
    const-string v0, "OpenHWAC"

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_12

    .line 467
    .line 468
    const/16 v0, 0x18

    .line 469
    .line 470
    goto :goto_0

    .line 471
    :cond_12
    const-string v0, "navigation_country"

    .line 472
    .line 473
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_13

    .line 478
    .line 479
    const/16 v0, 0xc8

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_13
    const/4 v0, -0x1

    .line 483
    :goto_0
    if-lez v0, :cond_18

    .line 484
    .line 485
    iget-object p1, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 486
    .line 487
    invoke-virtual {p1, v0, v10}, Lcom/uc/framework/w0;->b(ILcom/uc/framework/ui/widget/panel/menupanel/a;)Lcom/uc/framework/m;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lw00/e;

    .line 492
    .line 493
    invoke-virtual {p1, v12, v12}, Lcom/uc/framework/m;->setSize(II)V

    .line 494
    .line 495
    .line 496
    sget v1, Lc1/d;->setting_buble_panel_dx:I

    .line 497
    .line 498
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    float-to-int v1, v1

    .line 503
    sget v2, Lxq/b;->d:I

    .line 504
    .line 505
    const/4 v3, 0x2

    .line 506
    mul-int/2addr v1, v3

    .line 507
    sub-int/2addr v2, v1

    .line 508
    iput v2, p1, Lw00/e;->n:I

    .line 509
    .line 510
    new-instance v1, Landroid/graphics/Point;

    .line 511
    .line 512
    invoke-direct {v1, v12, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 513
    .line 514
    .line 515
    iput-object v1, p1, Lw00/e;->z:Landroid/graphics/Point;

    .line 516
    .line 517
    const/high16 v1, 0x3f000000    # 0.5f

    .line 518
    .line 519
    iput v1, p1, Lw00/e;->w:F

    .line 520
    .line 521
    invoke-virtual {p1}, Lw00/e;->updateLayout()V

    .line 522
    .line 523
    .line 524
    sget v1, Lxq/b;->d:I

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    sub-int/2addr v1, v2

    .line 531
    int-to-float v1, v1

    .line 532
    const/high16 v2, 0x40000000    # 2.0f

    .line 533
    .line 534
    div-float/2addr v1, v2

    .line 535
    iget v2, p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;->a:I

    .line 536
    .line 537
    int-to-float v2, v2

    .line 538
    sget v4, Lc1/d;->setting_bubble_panel_arrow_dx:I

    .line 539
    .line 540
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    sub-float/2addr v2, v4

    .line 545
    cmpl-float v2, v1, v2

    .line 546
    .line 547
    if-lez v2, :cond_14

    .line 548
    .line 549
    sget v1, Lc1/d;->setting_buble_panel_dx:I

    .line 550
    .line 551
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    :cond_14
    iget v2, p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;->b:I

    .line 556
    .line 557
    int-to-float v2, v2

    .line 558
    iget-object v4, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    instance-of v4, v4, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;

    .line 565
    .line 566
    if-eqz v4, :cond_17

    .line 567
    .line 568
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->j()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_15

    .line 573
    .line 574
    invoke-static {}, Lhi0/h;->c()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    goto :goto_1

    .line 579
    :cond_15
    move v4, v12

    .line 580
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    int-to-float v5, v5

    .line 585
    add-float/2addr v5, v2

    .line 586
    sget v6, Ljr/b0;->a:I

    .line 587
    .line 588
    sget v6, Lxq/b;->e:I

    .line 589
    .line 590
    int-to-float v6, v6

    .line 591
    sget v7, Lc1/d;->setting_buble_dy:I

    .line 592
    .line 593
    invoke-static {v7}, Ljj0/s;->j(I)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    add-float/2addr v7, v6

    .line 598
    int-to-float v4, v4

    .line 599
    sub-float/2addr v7, v4

    .line 600
    cmpl-float v4, v5, v7

    .line 601
    .line 602
    if-lez v4, :cond_16

    .line 603
    .line 604
    invoke-virtual {p1, v12}, Lw00/e;->i(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v3, 0x3

    .line 608
    iput v3, p1, Lw00/e;->y:I

    .line 609
    .line 610
    sget v3, Lc1/d;->setting_buble_dy:I

    .line 611
    .line 612
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    sub-float/2addr v2, v3

    .line 617
    goto :goto_2

    .line 618
    :cond_16
    invoke-virtual {p1, v11}, Lw00/e;->i(Z)V

    .line 619
    .line 620
    .line 621
    iput v3, p1, Lw00/e;->y:I

    .line 622
    .line 623
    :cond_17
    :goto_2
    new-instance v3, Landroid/graphics/Point;

    .line 624
    .line 625
    float-to-int v4, v1

    .line 626
    float-to-int v2, v2

    .line 627
    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 628
    .line 629
    .line 630
    iput-object v3, p1, Lw00/e;->z:Landroid/graphics/Point;

    .line 631
    .line 632
    iget p2, p2, Lcom/uc/browser/core/setting/view/AbstractSettingWindow$a;->a:I

    .line 633
    .line 634
    int-to-float p2, p2

    .line 635
    sub-float/2addr p2, v1

    .line 636
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    int-to-float v1, v1

    .line 641
    div-float/2addr p2, v1

    .line 642
    iput p2, p1, Lw00/e;->w:F

    .line 643
    .line 644
    invoke-virtual {p1}, Lw00/e;->updateLayout()V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 648
    .line 649
    invoke-virtual {p1, v0}, Lcom/uc/framework/w0;->j(I)V

    .line 650
    .line 651
    .line 652
    :cond_18
    :goto_3
    return-void

    .line 653
    :pswitch_18
    const/16 p1, 0x51d

    .line 654
    .line 655
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p0, p1}, Lm00/h;->h1(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_19
    new-instance p1, Len0/f;

    .line 664
    .line 665
    invoke-direct {p1}, Len0/f;-><init>()V

    .line 666
    .line 667
    .line 668
    iput v11, p1, Len0/f;->a:I

    .line 669
    .line 670
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    iput-object p2, p1, Len0/f;->b:Ljava/lang/String;

    .line 675
    .line 676
    new-instance p2, Lm/c;

    .line 677
    .line 678
    invoke-direct {p2, p0, v11}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    iput-object p2, p1, Len0/f;->d:Len0/e;

    .line 682
    .line 683
    const/16 p2, 0x6fa

    .line 684
    .line 685
    invoke-virtual {p0, p2, p1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_1a
    const-string p1, "2224750DCC2D0A184ACBA3C0DBDCFF28"

    .line 690
    .line 691
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    if-nez p1, :cond_19

    .line 696
    .line 697
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 698
    .line 699
    const/16 p2, 0x54a

    .line 700
    .line 701
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_19
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 706
    .line 707
    const/16 p2, 0x4c5

    .line 708
    .line 709
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    invoke-static {p1, v11, p2}, Lrk0/d;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_1b
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 722
    .line 723
    const/16 p2, 0x4ad

    .line 724
    .line 725
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 726
    .line 727
    .line 728
    const-string p1, "_help"

    .line 729
    .line 730
    invoke-static {p1}, Lcom/uc/browser/statis/z;->a(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_1c
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 735
    .line 736
    const/16 p2, 0x4c4

    .line 737
    .line 738
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 739
    .line 740
    .line 741
    sget-object p1, Lcom/uc/browser/statis/l;->a:Ljava/util/HashMap;

    .line 742
    .line 743
    invoke-static {v8, v9, v6, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    const-string p2, "1242.unknown.aboutuc.0"

    .line 748
    .line 749
    invoke-virtual {p1, v5, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string p2, "check_update"

    .line 753
    .line 754
    invoke-virtual {p1, v4, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-array p2, v12, [Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v3, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string p1, "a45"

    .line 763
    .line 764
    invoke-static {p1}, Lcom/UCMobile/model/j0;->h(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_1d
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 769
    .line 770
    const/16 p2, 0x4d4

    .line 771
    .line 772
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_1e
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 777
    .line 778
    const/16 p2, 0x352

    .line 779
    .line 780
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    invoke-static {p1, p2}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    const/16 p2, 0x2dd

    .line 789
    .line 790
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p2

    .line 794
    const/16 v0, 0x2de

    .line 795
    .line 796
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {p1, p2, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 804
    .line 805
    .line 806
    move-result-object p2

    .line 807
    const v0, 0x7ffe6001

    .line 808
    .line 809
    .line 810
    iput v0, p2, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 811
    .line 812
    new-instance p2, Lm00/d;

    .line 813
    .line 814
    invoke-direct {p2, p0}, Lm00/d;-><init>(Lm00/h;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_1f
    iget-object p1, p0, Lm00/h;->A:Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 825
    .line 826
    if-nez p1, :cond_1a

    .line 827
    .line 828
    new-instance p1, Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 829
    .line 830
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 831
    .line 832
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/AboutSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 833
    .line 834
    .line 835
    iput-object p1, p0, Lm00/h;->A:Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 836
    .line 837
    :cond_1a
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 838
    .line 839
    iget-object p2, p0, Lm00/h;->A:Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 840
    .line 841
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_20
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 846
    .line 847
    if-eqz p1, :cond_1b

    .line 848
    .line 849
    check-cast p2, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result p1

    .line 855
    goto :goto_4

    .line 856
    :cond_1b
    move p1, v12

    .line 857
    :goto_4
    if-eqz p1, :cond_1e

    .line 858
    .line 859
    const-string p2, "ssdb"

    .line 860
    .line 861
    invoke-static {p2}, Lnt/u;->d(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    sget-object p2, Lnt/t;->b:Lnt/t;

    .line 865
    .line 866
    iget-object p2, p2, Lnt/t;->a:Lpt/c;

    .line 867
    .line 868
    invoke-virtual {p2}, Lpt/c;->a()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p2

    .line 872
    if-eqz p2, :cond_1d

    .line 873
    .line 874
    const-string v1, "android"

    .line 875
    .line 876
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_1d

    .line 881
    .line 882
    sget-object v1, Lpt/a;->b:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result p2

    .line 888
    if-eqz p2, :cond_1c

    .line 889
    .line 890
    goto :goto_5

    .line 891
    :cond_1c
    const-string p2, "sdbh"

    .line 892
    .line 893
    invoke-static {p2}, Lnt/u;->d(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    move-object p2, v2

    .line 897
    goto :goto_6

    .line 898
    :cond_1d
    :goto_5
    const-string p2, "2"

    .line 899
    .line 900
    goto :goto_6

    .line 901
    :cond_1e
    const-string p2, "scdb"

    .line 902
    .line 903
    invoke-static {p2}, Lnt/u;->d(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const-string p2, "3"

    .line 907
    .line 908
    :goto_6
    const-string v1, "1242.unknown.default_set.0"

    .line 909
    .line 910
    invoke-static {v1, v10, p2, v10}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    if-nez p1, :cond_20

    .line 914
    .line 915
    sget-object p2, Lnt/t;->b:Lnt/t;

    .line 916
    .line 917
    iget-object p2, p2, Lnt/t;->a:Lpt/c;

    .line 918
    .line 919
    invoke-virtual {p2}, Lpt/c;->b()Z

    .line 920
    .line 921
    .line 922
    move-result p2

    .line 923
    if-eqz p2, :cond_20

    .line 924
    .line 925
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 926
    .line 927
    if-eqz p1, :cond_1f

    .line 928
    .line 929
    invoke-virtual {p1, v2}, Lcom/uc/browser/core/setting/view/MainSettingWindow;->B0(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :cond_1f
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    const/16 p2, 0x372

    .line 937
    .line 938
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p2

    .line 942
    invoke-virtual {p1, v12, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :cond_20
    if-nez p1, :cond_21

    .line 947
    .line 948
    const/16 p1, 0x501

    .line 949
    .line 950
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    const/16 p2, 0x502

    .line 955
    .line 956
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object p2

    .line 960
    const/16 v1, 0x368

    .line 961
    .line 962
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/16 v2, 0x3a7

    .line 967
    .line 968
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 973
    .line 974
    invoke-static {v3, p1, p2}, Lcom/uc/framework/ui/widget/dialog/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    invoke-virtual {p1, v2, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 979
    .line 980
    .line 981
    new-instance p2, Llw/c;

    .line 982
    .line 983
    const/16 v1, 0xa

    .line 984
    .line 985
    invoke-direct {p2, v1}, Llw/c;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 989
    .line 990
    .line 991
    new-instance p2, Lal/g;

    .line 992
    .line 993
    invoke-direct {p2, p0, v0}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 997
    .line 998
    .line 999
    invoke-static {}, Lyj0/h;->a()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1003
    .line 1004
    .line 1005
    const-string p1, "1242.unknown.default_clean.0"

    .line 1006
    .line 1007
    invoke-static {p1, v10, v10}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_21
    invoke-static {}, Lnt/j;->b()Lnt/j;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    const-string p2, "6"

    .line 1016
    .line 1017
    invoke-virtual {p1, p2}, Lnt/j;->c(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_21
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1022
    .line 1023
    const-string p2, "ClearDataFlag"

    .line 1024
    .line 1025
    invoke-static {p2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p2

    .line 1029
    invoke-static {p1, p2}, Lp00/f;->b(Landroid/content/Context;Ljava/lang/String;)Lp00/f;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    new-instance p2, Lm00/c;

    .line 1034
    .line 1035
    invoke-direct {p2, p0, p1}, Lm00/c;-><init>(Lm00/h;Lp00/f;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_22
    iget-object p1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 1046
    .line 1047
    if-nez p1, :cond_22

    .line 1048
    .line 1049
    new-instance p1, Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 1050
    .line 1051
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1052
    .line 1053
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/BrowserSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object p1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 1057
    .line 1058
    :cond_22
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 1059
    .line 1060
    iget-object p2, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 1061
    .line 1062
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_23
    iget-object p1, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 1067
    .line 1068
    if-nez p1, :cond_23

    .line 1069
    .line 1070
    new-instance p1, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 1071
    .line 1072
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1073
    .line 1074
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 1075
    .line 1076
    .line 1077
    iput-object p1, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 1078
    .line 1079
    :cond_23
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 1080
    .line 1081
    iget-object p2, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 1082
    .line 1083
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_24
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1088
    .line 1089
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_25
    iget-object p1, p0, Lm00/h;->G:Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 1094
    .line 1095
    if-nez p1, :cond_24

    .line 1096
    .line 1097
    new-instance p1, Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 1098
    .line 1099
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1100
    .line 1101
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object p1, p0, Lm00/h;->G:Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 1105
    .line 1106
    :cond_24
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 1107
    .line 1108
    iget-object p2, p0, Lm00/h;->G:Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 1109
    .line 1110
    invoke-virtual {p1, p2, v11}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    nop

    .line 1115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "ImageQuality"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v5, v1, Lm00/h;->w:Lcom/UCMobile/model/b0;

    .line 14
    .line 15
    const-string v6, "UCProxyMobileNetwork"

    .line 16
    .line 17
    const-string v7, "UCProxyWifi"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v10, "0"

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const-string v12, "1"

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v14}, Lcom/UCMobile/model/f0;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v4, "knnopic_04"

    .line 40
    .line 41
    invoke-static {v13, v4}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-le v15, v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/UCMobile/model/f0;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v11, 0xaa

    .line 59
    .line 60
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v4, v14, v11}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/UCMobile/model/f0;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    const-string v4, "knnopic_11"

    .line 74
    .line 75
    invoke-static {v13, v4}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-ne v0, v13, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v11, 0xab

    .line 86
    .line 87
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v4, v14, v11}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ne v0, v11, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v11, 0xac

    .line 102
    .line 103
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v4, v14, v11}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-static {}, Lcom/UCMobile/model/f0;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v11, 0xb0

    .line 121
    .line 122
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v4, v14, v11}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {v0, v14}, Lcom/UCMobile/model/f0;->d(II)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    move v8, v13

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_6
    const-string v0, "SupportReceiveBcMsg"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-static {v3, v12}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    const-string v0, "pms_1"

    .line 150
    .line 151
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_7
    const-string v0, "pms_2"

    .line 157
    .line 158
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_8
    const-string v0, "SystemSettingLang"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_9

    .line 182
    .line 183
    const-string v11, "4945A9AA0DECFD003F1F5EDC4C2AB0D2"

    .line 184
    .line 185
    invoke-static {v11, v13, v14}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 186
    .line 187
    .line 188
    const-string v11, "a164"

    .line 189
    .line 190
    invoke-static {v13, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v11, "da3effc6c3f83cbbb03fb556b16b310f"

    .line 194
    .line 195
    invoke-static {v11, v4}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lg30/f;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v11, "current"

    .line 207
    .line 208
    invoke-virtual {v4, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v16, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 212
    .line 213
    const-string v22, "setting_language_click"

    .line 214
    .line 215
    const/16 v24, 0x1

    .line 216
    .line 217
    const-string v17, "page_setting_language"

    .line 218
    .line 219
    const-string v18, "a2s15"

    .line 220
    .line 221
    const-string v19, "function"

    .line 222
    .line 223
    const-string v20, "setting"

    .line 224
    .line 225
    const-string v21, "setting"

    .line 226
    .line 227
    move-object/from16 v23, v4

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v24}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 230
    .line 231
    .line 232
    iget v4, v1, Lm00/h;->O:I

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v11, "2101"

    .line 239
    .line 240
    const-string v15, "ev_ac"

    .line 241
    .line 242
    const-string v8, "ev_ct"

    .line 243
    .line 244
    const-string/jumbo v14, "ucdrive"

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v14, v15, v11}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v11, "spm"

    .line 252
    .line 253
    const-string v14, "setting_lang"

    .line 254
    .line 255
    invoke-virtual {v8, v11, v14}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v11, "from"

    .line 259
    .line 260
    invoke-virtual {v8, v11, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "type"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v11, "origin_lang"

    .line 270
    .line 271
    invoke-virtual {v8, v11, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "lang"

    .line 275
    .line 276
    invoke-virtual {v8, v0, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 280
    .line 281
    const/16 v11, 0x9

    .line 282
    .line 283
    invoke-direct {v0, v11}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const-string v11, "ap"

    .line 287
    .line 288
    filled-new-array {v11}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    const-string v14, "nbusi"

    .line 293
    .line 294
    invoke-static {v14, v13, v0, v8, v11}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 298
    .line 299
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v8, "com.UCMobile.appwidget"

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    iget-object v8, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v8, "update_uc_widget"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    const/16 v4, 0x20

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    const-string v4, "msg"

    .line 328
    .line 329
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x15

    .line 338
    .line 339
    invoke-virtual {v1, v0, v9}, Lm00/h;->R0(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catch_0
    move-exception v0

    .line 344
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_2
    move v0, v13

    .line 348
    goto :goto_3

    .line 349
    :cond_9
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/16 v4, 0x5a0

    .line 354
    .line 355
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-virtual {v0, v8, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    :goto_3
    move v8, v0

    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_a
    const-string v0, "EnableForceDefaultVLinkColor"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_33

    .line 380
    .line 381
    const-string v0, "molj_2"

    .line 382
    .line 383
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :cond_b
    const-string v0, "OpenHWAC"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    const-string v0, "f4058016078ea7c5e7d329cf3a8w41dewqq"

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static {v0, v13, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const-string v4, "f4c5058b3111e016078ea7e7d329cf3a"

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-static {v4, v13, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    invoke-static {v4, v8, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 415
    .line 416
    .line 417
    :goto_4
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/t;

    .line 418
    .line 419
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 420
    .line 421
    invoke-direct {v0, v4}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    const/16 v4, 0x53a

    .line 425
    .line 426
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v0, v4}, Lcom/uc/framework/ui/widget/dialog/t;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->k()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_d

    .line 438
    .line 439
    const/16 v4, 0x5c0

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    const/16 v4, 0x53b

    .line 443
    .line 444
    :goto_5
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 449
    .line 450
    .line 451
    const/4 v8, -0x1

    .line 452
    invoke-virtual {v0, v8, v4}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 456
    .line 457
    .line 458
    const/16 v4, 0x53c

    .line 459
    .line 460
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const/16 v8, 0x53d

    .line 465
    .line 466
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v0, v4, v8}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 471
    .line 472
    .line 473
    const v4, 0x7ffe6001

    .line 474
    .line 475
    .line 476
    iput v4, v0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 477
    .line 478
    iget-object v8, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 479
    .line 480
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcom/uc/framework/ui/widget/Button;

    .line 485
    .line 486
    new-instance v8, Lm00/b;

    .line 487
    .line 488
    invoke-direct {v8, v1}, Lm00/b;-><init>(Lm00/h;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_8

    .line 498
    .line 499
    :cond_e
    const-string v0, "EnableSwipeForwardOrBackward"

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_f

    .line 512
    .line 513
    const-string v0, "Gesture_on"

    .line 514
    .line 515
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_8

    .line 519
    .line 520
    :cond_f
    const-string v0, "Gesture_off"

    .line 521
    .line 522
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_10
    const-string v0, "TwoFingerGestureSwitch"

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_33

    .line 540
    .line 541
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_11

    .line 546
    .line 547
    const-string v0, "ges_05"

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_11
    const-string v0, "ges_06"

    .line 551
    .line 552
    :goto_6
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_12
    const-string v0, "KEY_ROTATESCREEN"

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const-string v8, "2"

    .line 564
    .line 565
    if-eqz v0, :cond_15

    .line 566
    .line 567
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/16 v4, 0x423

    .line 572
    .line 573
    const-string v11, "ScreenSensorMode"

    .line 574
    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    const-string v0, "-1"

    .line 578
    .line 579
    invoke-static {v11, v0}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 583
    .line 584
    const/4 v8, -0x1

    .line 585
    const/4 v14, 0x0

    .line 586
    invoke-virtual {v0, v4, v8, v14}, Lcom/uc/framework/core/i;->c(III)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_1

    .line 590
    .line 591
    :cond_13
    const/4 v14, 0x0

    .line 592
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_14

    .line 597
    .line 598
    invoke-static {v11, v10}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 602
    .line 603
    invoke-virtual {v0, v4, v14, v14}, Lcom/uc/framework/core/i;->c(III)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_14
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_5

    .line 613
    .line 614
    invoke-static {v11, v12}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 618
    .line 619
    invoke-virtual {v0, v4, v13, v14}, Lcom/uc/framework/core/i;->c(III)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_15
    const-string v0, "KEY_CLOUDACCELERATE"

    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_19

    .line 631
    .line 632
    sget-object v0, Lxv/a$b;->a:Lxv/a;

    .line 633
    .line 634
    iget-object v2, v0, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 635
    .line 636
    if-eqz v2, :cond_16

    .line 637
    .line 638
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const-string v9, "FLAG_BETA_CLOUD_BOOST_STATE"

    .line 643
    .line 644
    invoke-static {v9, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    iget-object v9, v0, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 648
    .line 649
    iget-object v9, v9, Lcom/uc/browser/cloudboost/model/e;->n:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0, v9, v2}, Lxv/a;->a(Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    :cond_16
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    move-object v3, v12

    .line 661
    :cond_17
    invoke-static {}, Lm00/h$a;->b()Lm00/h$a;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v6}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    new-instance v8, Lm00/f;

    .line 673
    .line 674
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v3, v8, Lm00/f;->a:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v2, v8, Lm00/f;->b:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v2, v0, Lm00/h$a;->c:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    new-instance v8, Lm00/f;

    .line 691
    .line 692
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v3, v8, Lm00/f;->a:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v2, v8, Lm00/f;->b:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v0, v0, Lm00/h$a;->c:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v6, v3}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v7, v3}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Lcom/UCMobile/model/b0;->a()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_18

    .line 715
    .line 716
    goto/16 :goto_c

    .line 717
    .line 718
    :cond_18
    iget-object v0, v5, Lcom/UCMobile/model/b0;->v:Lzq/d;

    .line 719
    .line 720
    invoke-virtual {v0, v6, v4}, Lzq/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v5, Lcom/UCMobile/model/b0;->v:Lzq/d;

    .line 724
    .line 725
    invoke-virtual {v0, v7, v4}, Lzq/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lc21/a;

    .line 729
    .line 730
    const/16 v2, 0x12

    .line 731
    .line 732
    invoke-direct {v0, v5, v2}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    invoke-static {v8, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_19
    const-string v0, "LayoutStyle"

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_1b

    .line 747
    .line 748
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_1a

    .line 753
    .line 754
    invoke-static {v0, v12}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :cond_1a
    invoke-static {v0, v8}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_1b
    const-string v0, "KEY_SMART_NOPIC"

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_1c

    .line 771
    .line 772
    const/16 v0, 0x41d

    .line 773
    .line 774
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const/4 v8, 0x0

    .line 779
    invoke-virtual {v1, v0, v4, v8}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 780
    .line 781
    .line 782
    goto/16 :goto_1

    .line 783
    .line 784
    :cond_1c
    const-string v0, "navigation_country"

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1d

    .line 791
    .line 792
    new-instance v0, Landroid/os/Message;

    .line 793
    .line 794
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 795
    .line 796
    .line 797
    const/16 v4, 0x5ef

    .line 798
    .line 799
    iput v4, v0, Landroid/os/Message;->what:I

    .line 800
    .line 801
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 804
    .line 805
    .line 806
    goto/16 :goto_8

    .line 807
    .line 808
    :cond_1d
    const-string v0, "KEY_TABS_VIEW"

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_21

    .line 815
    .line 816
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->k()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-ne v0, v4, :cond_1e

    .line 825
    .line 826
    const/16 v0, 0x5c4

    .line 827
    .line 828
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const/4 v8, 0x0

    .line 837
    invoke-virtual {v4, v8, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_1

    .line 841
    .line 842
    :cond_1e
    const/4 v8, 0x0

    .line 843
    sget-boolean v4, Lcom/uc/base/system/SystemUtil;->i:Z

    .line 844
    .line 845
    if-eqz v4, :cond_1f

    .line 846
    .line 847
    const-string v4, "EC62C1A4B9446B2A5E0BF7CC6D05F964"

    .line 848
    .line 849
    invoke-static {v4, v0, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 850
    .line 851
    .line 852
    :cond_1f
    const/16 v4, 0x5ea

    .line 853
    .line 854
    invoke-virtual {v1, v4}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 855
    .line 856
    .line 857
    if-eqz v0, :cond_20

    .line 858
    .line 859
    const-string v0, "lr_043"

    .line 860
    .line 861
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :cond_20
    const-string v0, "lr_042"

    .line 867
    .line 868
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :cond_21
    const-string v0, "KEY_ACCOUNT"

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_22

    .line 880
    .line 881
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 882
    .line 883
    const/16 v4, 0x53e

    .line 884
    .line 885
    invoke-virtual {v0, v4}, Lcom/uc/framework/core/i;->b(I)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_8

    .line 889
    .line 890
    :cond_22
    const-string v0, "fast_search"

    .line 891
    .line 892
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_23

    .line 897
    .line 898
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v0}, Lpu/h;->e(Z)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lpu/g;->b()Lpu/g;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v4, v13, v11, v0}, Lpu/g;->d(IIZ)V

    .line 910
    .line 911
    .line 912
    iget-object v4, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 913
    .line 914
    const/16 v8, 0x635

    .line 915
    .line 916
    invoke-virtual {v4, v8}, Lcom/uc/framework/core/i;->b(I)V

    .line 917
    .line 918
    .line 919
    const-string v4, "search"

    .line 920
    .line 921
    invoke-static {v4, v0}, Lo00/b;->a(Ljava/lang/String;Z)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_1

    .line 925
    .line 926
    :cond_23
    const-string v0, "facebook_push"

    .line 927
    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_24

    .line 933
    .line 934
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    invoke-static {}, Lpu/g;->b()Lpu/g;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v4, v11, v11, v0}, Lpu/g;->d(IIZ)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0}, Lki/h;->a(Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_1

    .line 949
    .line 950
    :cond_24
    const-string v0, "cricket_push"

    .line 951
    .line 952
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_25

    .line 957
    .line 958
    invoke-static {v11, v3}, Lpu/f;->b(ILjava/lang/String;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 962
    .line 963
    const/16 v4, 0x62d

    .line 964
    .line 965
    invoke-virtual {v0, v4}, Lcom/uc/framework/core/i;->b(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    const-string v4, "cricket"

    .line 973
    .line 974
    invoke-static {v4, v0}, Lo00/b;->a(Ljava/lang/String;Z)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_1

    .line 978
    .line 979
    :cond_25
    const-string v0, "operate_notify"

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_26

    .line 986
    .line 987
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    const-string v4, "is_show_operate_notify"

    .line 992
    .line 993
    invoke-static {v4, v0}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 994
    .line 995
    .line 996
    invoke-static {}, Lpu/g;->b()Lpu/g;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    const/4 v8, 0x4

    .line 1001
    invoke-virtual {v4, v8, v11, v0}, Lpu/g;->d(IIZ)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v4, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1005
    .line 1006
    const/16 v8, 0x64b

    .line 1007
    .line 1008
    invoke-virtual {v4, v8}, Lcom/uc/framework/core/i;->b(I)V

    .line 1009
    .line 1010
    .line 1011
    const-string v4, "activity"

    .line 1012
    .line 1013
    invoke-static {v4, v0}, Lo00/b;->a(Ljava/lang/String;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_1

    .line 1017
    .line 1018
    :cond_26
    const-string v0, "clipboard_search"

    .line 1019
    .line 1020
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_28

    .line 1025
    .line 1026
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    const-string v4, "is_smart_clipboard_enable"

    .line 1031
    .line 1032
    invoke-static {v4, v0}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Lpu/g;->b()Lpu/g;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    const/4 v8, 0x5

    .line 1040
    invoke-virtual {v4, v8, v11, v0}, Lpu/g;->d(IIZ)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1044
    .line 1045
    invoke-static {v4, v0}, Lrs/a;->b(Landroid/content/Context;Z)V

    .line 1046
    .line 1047
    .line 1048
    if-eqz v0, :cond_27

    .line 1049
    .line 1050
    const-string/jumbo v0, "turn_on"

    .line 1051
    .line 1052
    .line 1053
    goto :goto_7

    .line 1054
    :cond_27
    const-string/jumbo v0, "turn off"

    .line 1055
    .line 1056
    .line 1057
    :goto_7
    invoke-static {v0}, Lrs/a;->c(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_1

    .line 1061
    .line 1062
    :cond_28
    const-string v0, "KEY_LOCK_SCREEN_SWITCH"

    .line 1063
    .line 1064
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_2a

    .line 1069
    .line 1070
    const-string v0, "FlagLockScreenAllSwitch"

    .line 1071
    .line 1072
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_29

    .line 1084
    .line 1085
    const-string v0, "40BF1341EE03A04FC6D5712EBEAC6E44"

    .line 1086
    .line 1087
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    add-int/2addr v2, v13

    .line 1092
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :cond_29
    const-string v0, "5C2C3B3B0DCE33F3F09D123AFD5FCFA6"

    .line 1097
    .line 1098
    invoke-static {v0, v13}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :cond_2a
    const-string v0, "KEY_LOCK_SCREEN_NEWS"

    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_2b

    .line 1109
    .line 1110
    const-string v0, "FlagLookScreenSwitch"

    .line 1111
    .line 1112
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1120
    .line 1121
    const/16 v2, 0x679

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_2b
    const-string v0, "KEY_LOCK_SCREEN_MESSEGE"

    .line 1128
    .line 1129
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_2c

    .line 1134
    .line 1135
    const-string v0, "FlagLookScreenMessagesSwitch"

    .line 1136
    .line 1137
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "2C9EF508AF32DECA98738263116B64AD"

    .line 1145
    .line 1146
    const/4 v8, 0x0

    .line 1147
    invoke-static {v0, v13, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1151
    .line 1152
    const/16 v2, 0x67a

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_2c
    const-string/jumbo v0, "weather_news"

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_2d

    .line 1166
    .line 1167
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    const-string v4, "7D4AF2BA07AB5B4497B9F160D6228B9A"

    .line 1172
    .line 1173
    invoke-static {v4, v0}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1177
    .line 1178
    const/16 v4, 0x67e

    .line 1179
    .line 1180
    invoke-virtual {v0, v4}, Lcom/uc/framework/core/i;->b(I)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_1

    .line 1184
    .line 1185
    :cond_2d
    const-string v0, "KEY_NOTIFICATION_SYS"

    .line 1186
    .line 1187
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_2e

    .line 1192
    .line 1193
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    const/16 v4, 0x548

    .line 1198
    .line 1199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const/4 v8, 0x0

    .line 1204
    invoke-virtual {v1, v4, v8, v8, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_1

    .line 1208
    .line 1209
    :cond_2e
    const/4 v8, 0x0

    .line 1210
    const-string v0, "KEY_NOTIFICATION_JUST_IN"

    .line 1211
    .line 1212
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_2f

    .line 1217
    .line 1218
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    const/16 v4, 0x6a8

    .line 1223
    .line 1224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v1, v4, v8, v8, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_1

    .line 1232
    .line 1233
    :cond_2f
    const-string v0, "KEY_NOTIFICATION_RECOMMEND"

    .line 1234
    .line 1235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_30

    .line 1240
    .line 1241
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    const/16 v4, 0x6a7

    .line 1246
    .line 1247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-virtual {v1, v4, v8, v8, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_1

    .line 1255
    .line 1256
    :cond_30
    const-string v0, "KEY_VNET_SHOW_NOTIFICATION"

    .line 1257
    .line 1258
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_31

    .line 1263
    .line 1264
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    sget-object v4, Ldh0/s;->a:Ldh0/s;

    .line 1268
    .line 1269
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    const-string v4, "65A65A62D22D89D6895932128AC0A911"

    .line 1277
    .line 1278
    invoke-static {v4, v8}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v0, v8}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_1

    .line 1285
    .line 1286
    :cond_31
    const-string v0, "football_push"

    .line 1287
    .line 1288
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_32

    .line 1293
    .line 1294
    invoke-static {v11, v3}, Lpu/f;->c(ILjava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1298
    .line 1299
    const/16 v4, 0x62e

    .line 1300
    .line 1301
    invoke-virtual {v0, v4}, Lcom/uc/framework/core/i;->b(I)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_1

    .line 1305
    .line 1306
    :cond_32
    const-string/jumbo v0, "whatsapp_notify"

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_33

    .line 1314
    .line 1315
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-static {v0}, Lpu/h;->f(Z)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1323
    .line 1324
    invoke-static {v4}, Lcom/uc/browser/business/quickaccess/WhatsAppNotificationUtil;->a(Landroid/content/Context;)V

    .line 1325
    .line 1326
    .line 1327
    const-string/jumbo v4, "whatsapp"

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v4, v0}, Lo00/b;->a(Ljava/lang/String;Z)V

    .line 1331
    .line 1332
    .line 1333
    :cond_33
    :goto_8
    const/4 v8, 0x0

    .line 1334
    :goto_9
    iput-boolean v13, v1, Lm00/h;->u:Z

    .line 1335
    .line 1336
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-nez v0, :cond_44

    .line 1345
    .line 1346
    const-string v0, "DownloadWifiAutoUpdate"

    .line 1347
    .line 1348
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_34

    .line 1353
    .line 1354
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-nez v0, :cond_35

    .line 1359
    .line 1360
    invoke-static {v2}, Lm00/h$a;->a(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_a

    .line 1364
    :cond_34
    invoke-static {v2}, Lm00/h$a;->a(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_35
    :goto_a
    const-string v0, "UCCustomFontSize"

    .line 1368
    .line 1369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_3a

    .line 1374
    .line 1375
    const/4 v4, -0x1

    .line 1376
    invoke-static {v4, v3}, Lcom/UCMobile/model/e0;->s(ILjava/lang/String;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-gtz v0, :cond_36

    .line 1381
    .line 1382
    goto :goto_b

    .line 1383
    :cond_36
    const/16 v4, 0x64

    .line 1384
    .line 1385
    if-ge v0, v4, :cond_37

    .line 1386
    .line 1387
    const-string v0, "bl_112"

    .line 1388
    .line 1389
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_b

    .line 1393
    :cond_37
    if-ne v0, v4, :cond_38

    .line 1394
    .line 1395
    const-string v0, "bl_111"

    .line 1396
    .line 1397
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_b

    .line 1401
    :cond_38
    const/16 v4, 0x78

    .line 1402
    .line 1403
    if-gt v0, v4, :cond_39

    .line 1404
    .line 1405
    const-string v0, "bl_113"

    .line 1406
    .line 1407
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_b

    .line 1411
    :cond_39
    if-le v0, v4, :cond_3a

    .line 1412
    .line 1413
    const-string v0, "bl_114"

    .line 1414
    .line 1415
    invoke-static {v13, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_3a
    :goto_b
    if-nez v8, :cond_3b

    .line 1419
    .line 1420
    invoke-static/range {p1 .. p2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_3b
    const-string v0, "JoinUeImprovement"

    .line 1424
    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_3c

    .line 1430
    .line 1431
    invoke-static {v9, v9}, Ly20/c0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_3c
    const-string v0, "EnableAdBlock"

    .line 1435
    .line 1436
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    const-string v8, "AdvFilterForce"

    .line 1441
    .line 1442
    if-eqz v4, :cond_3f

    .line 1443
    .line 1444
    invoke-static {v8}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    const-string v3, "AdvFilterSwitchRecordForce"

    .line 1453
    .line 1454
    if-eqz v2, :cond_3e

    .line 1455
    .line 1456
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-static {v2, v0}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_3d

    .line 1465
    .line 1466
    goto :goto_c

    .line 1467
    :cond_3d
    invoke-virtual {v1, v8, v2}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_c

    .line 1471
    :cond_3e
    invoke-virtual {v1, v3, v0}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v8, v10}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_c

    .line 1478
    :cond_3f
    const-string v4, "enable_eyeo_acceptable_rule"

    .line 1479
    .line 1480
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    if-eqz v4, :cond_40

    .line 1485
    .line 1486
    sget-object v0, Lpa0/g;->n:Led0/e;

    .line 1487
    .line 1488
    new-instance v0, Log0/l;

    .line 1489
    .line 1490
    const/4 v8, 0x5

    .line 1491
    invoke-direct {v0, v8}, Log0/l;-><init>(I)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    invoke-static {v8, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_c

    .line 1499
    :cond_40
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    if-eqz v4, :cond_42

    .line 1504
    .line 1505
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-eqz v2, :cond_41

    .line 1510
    .line 1511
    invoke-static {v0, v12}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v5}, Lcom/UCMobile/model/b0;->c()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v6, v12}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v7, v12}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_c

    .line 1524
    :cond_41
    invoke-virtual {v5}, Lcom/UCMobile/model/b0;->b()V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_c

    .line 1528
    :cond_42
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-nez v0, :cond_43

    .line 1533
    .line 1534
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_44

    .line 1539
    .line 1540
    :cond_43
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_44

    .line 1545
    .line 1546
    invoke-static {v8, v10}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_44
    :goto_c
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "cais_3"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lm00/h;->F:Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lcom/uc/browser/core/setting/view/NotificationSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lm00/h;->F:Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 21
    .line 22
    const/16 v2, 0x609

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3, v3, p0}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 29
    .line 30
    iget-object v2, p0, Lm00/h;->F:Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm00/h;->K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm00/h;->K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lm00/h;->K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 18
    .line 19
    iget v1, p1, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->M:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/uc/framework/TabWindow;->D0(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 32
    .line 33
    iget-object v1, p0, Lm00/h;->K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm00/h;->H:Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm00/h;->H:Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 15
    .line 16
    iget-object v1, p0, Lm00/h;->H:Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpu/g;->b()Lpu/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lpu/g;->c()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "_qas"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lpu/g;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x51e

    .line 15
    .line 16
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x51f

    .line 28
    .line 29
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x520

    .line 34
    .line 35
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 40
    .line 41
    .line 42
    const p1, 0x7ffe6001

    .line 43
    .line 44
    .line 45
    iput p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 46
    .line 47
    iget-object v1, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/uc/framework/ui/widget/Button;

    .line 54
    .line 55
    new-instance v1, Lm00/a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lm00/a;-><init>(Lm00/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x418

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iput-boolean v3, p0, Lm00/h;->u:Z

    .line 11
    .line 12
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/MainSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lnt/m$a;->a:Lnt/m;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "016BFCA7FF4B7280B02D113AA86A0295"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v5, "41397544817c64895c7c065167b223f5"

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v5, v4, v3}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 47
    .line 48
    .line 49
    iput-boolean v4, p1, Lnt/m;->a:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-boolean v3, p1, Lnt/m;->a:Z

    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 55
    .line 56
    iget-object v6, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 57
    .line 58
    invoke-virtual {v1, v6, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2b

    .line 68
    .line 69
    new-instance v6, Lcom/uc/framework/ui/widget/dialog/t;

    .line 70
    .line 71
    invoke-direct {v6, v1}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/uc/framework/ui/widget/dialog/o$a;->y:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 75
    .line 76
    const/16 v7, 0x349

    .line 77
    .line 78
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v1, v7, v4}, Lcom/uc/framework/ui/widget/dialog/t;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x34a

    .line 89
    .line 90
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v7, -0x1

    .line 95
    invoke-virtual {v6, v7, v1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x34b

    .line 102
    .line 103
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v6, v1}, Lcom/uc/framework/ui/widget/dialog/t;->R(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x34c

    .line 114
    .line 115
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v6, v1}, Lcom/uc/framework/ui/widget/dialog/t;->R(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x34d

    .line 126
    .line 127
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v6, v1}, Lcom/uc/framework/ui/widget/dialog/t;->R(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x34e

    .line 138
    .line 139
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v7, 0x7ffe6001

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7, v1}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget v7, Ltj0/e;->token_button_large_width:I

    .line 151
    .line 152
    invoke-static {v7}, Ljj0/s;->j(I)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    float-to-int v7, v7

    .line 157
    sget v8, Ltj0/e;->token_button_large_height:I

    .line 158
    .line 159
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    float-to-int v8, v8

    .line 164
    iget-object v9, v6, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 175
    .line 176
    const-string v10, "panel_button_gray"

    .line 177
    .line 178
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const-string v11, "default_button_white"

    .line 183
    .line 184
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    sget v12, Ltj0/e;->token_button_large_corner_radius:I

    .line 189
    .line 190
    invoke-static {v12}, Ljj0/s;->j(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    div-float/2addr v12, v9

    .line 195
    invoke-virtual {v1, v12, v10, v11}, Lck0/i;->e(FII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 199
    .line 200
    .line 201
    const-string v9, "sans-serif"

    .line 202
    .line 203
    invoke-static {v9, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-virtual {v1, v9}, Landroid/view/View;->setElevation(F)V

    .line 215
    .line 216
    .line 217
    sget v9, Ltj0/e;->token_button_large_pad_horizontal:I

    .line 218
    .line 219
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    float-to-int v9, v9

    .line 224
    sget v10, Ltj0/e;->token_button_large_pad_vertical:I

    .line 225
    .line 226
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    float-to-int v10, v10

    .line 231
    invoke-virtual {v1, v9, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v6, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v6, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 242
    .line 243
    .line 244
    sget v9, Ltj0/e;->token_dialog_content_button_gap:I

    .line 245
    .line 246
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    float-to-int v9, v9

    .line 251
    sget v10, Ltj0/e;->dialog_item_text_bottom_margin:I

    .line 252
    .line 253
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    float-to-int v10, v10

    .line 258
    iget-object v11, v6, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    if-eqz v11, :cond_2

    .line 267
    .line 268
    sub-int/2addr v9, v10

    .line 269
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 270
    .line 271
    iget-object v9, v6, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    :cond_2
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    invoke-direct {v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 282
    .line 283
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object v7, v6, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v6, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 292
    .line 293
    new-instance v1, Llw/c;

    .line 294
    .line 295
    const/16 v7, 0x17

    .line 296
    .line 297
    invoke-direct {v1, v7}, Llw/c;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v6, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 301
    .line 302
    new-instance v1, Llw/c;

    .line 303
    .line 304
    const/16 v7, 0x18

    .line 305
    .line 306
    invoke-direct {v1, v7}, Llw/c;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v6, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 312
    .line 313
    .line 314
    const-string v1, "1242.unknown.defalut_red.0"

    .line 315
    .line 316
    invoke-static {v1, v2, v2}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v1, p1, Lnt/m;->a:Z

    .line 320
    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    invoke-static {v5, v3, v3}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 324
    .line 325
    .line 326
    iput-boolean v3, p1, Lnt/m;->a:Z

    .line 327
    .line 328
    :cond_3
    invoke-static {v0, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    const-string p1, "C302CC880B10E4D81D70542622E86E55"

    .line 332
    .line 333
    invoke-static {p1, v4}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_4
    const/16 v1, 0x419

    .line 338
    .line 339
    if-ne v0, v1, :cond_6

    .line 340
    .line 341
    iget-object p1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 342
    .line 343
    if-nez p1, :cond_5

    .line 344
    .line 345
    new-instance p1, Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 348
    .line 349
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/BrowserSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 350
    .line 351
    .line 352
    iput-object p1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 353
    .line 354
    :cond_5
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 355
    .line 356
    iget-object v0, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 357
    .line 358
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_6
    const/16 v1, 0x63d

    .line 363
    .line 364
    if-ne v0, v1, :cond_7

    .line 365
    .line 366
    invoke-virtual {p0}, Lm00/h;->g1()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_7
    const/16 v1, 0x41c

    .line 371
    .line 372
    if-ne v0, v1, :cond_9

    .line 373
    .line 374
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Landroid/os/Bundle;

    .line 377
    .line 378
    const-string v0, "bundle_filechoose_return_path"

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eqz p1, :cond_2b

    .line 385
    .line 386
    iget-object v0, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 387
    .line 388
    if-eqz v0, :cond_2b

    .line 389
    .line 390
    invoke-static {p1}, Lhr/c;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v2, v0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->B:Lp00/n;

    .line 401
    .line 402
    const-string v3, "SavePath"

    .line 403
    .line 404
    if-eqz v2, :cond_8

    .line 405
    .line 406
    invoke-virtual {v2}, Lp00/n;->a()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_8

    .line 415
    .line 416
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->B:Lp00/n;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lp00/n;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    invoke-virtual {p0, v3, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    const/16 v1, 0x4df

    .line 426
    .line 427
    if-ne v0, v1, :cond_b

    .line 428
    .line 429
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 430
    .line 431
    if-eqz p1, :cond_a

    .line 432
    .line 433
    const-string v0, "KEY_DEFAULTBROWSER"

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lm00/h;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/setting/view/MainSettingWindow;->B0(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_a
    const/16 p1, 0x4dd

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_b
    const/16 v1, 0x4e1

    .line 449
    .line 450
    if-ne v0, v1, :cond_c

    .line 451
    .line 452
    invoke-static {}, Luc0/a;->d()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_2b

    .line 457
    .line 458
    new-instance p1, Lj41/a;

    .line 459
    .line 460
    const/16 v0, 0xe

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-direct {p1, v0, v1}, Lj41/a;-><init>(IB)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_c
    const/16 v1, 0x512

    .line 471
    .line 472
    if-ne v0, v1, :cond_e

    .line 473
    .line 474
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 475
    .line 476
    if-eqz p1, :cond_2b

    .line 477
    .line 478
    check-cast p1, Landroid/os/Bundle;

    .line 479
    .line 480
    const-string v0, "bundle_setting_update_key"

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "bundle_setting_update_value"

    .line 487
    .line 488
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_2b

    .line 497
    .line 498
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_d

    .line 503
    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :cond_d
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_e
    const/16 v1, 0x547

    .line 511
    .line 512
    if-ne v0, v1, :cond_10

    .line 513
    .line 514
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 515
    .line 516
    if-ne p1, v4, :cond_f

    .line 517
    .line 518
    const-string p1, "1"

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_f
    const-string p1, "0"

    .line 522
    .line 523
    :goto_1
    const-string v0, "SupportReceiveBcMsg"

    .line 524
    .line 525
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_10
    const/16 v1, 0x553

    .line 530
    .line 531
    if-ne v0, v1, :cond_14

    .line 532
    .line 533
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 534
    .line 535
    const-string v0, "SystemSettingLang"

    .line 536
    .line 537
    if-nez p1, :cond_11

    .line 538
    .line 539
    const-string p1, "id"

    .line 540
    .line 541
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_11
    if-ne p1, v4, :cond_12

    .line 546
    .line 547
    const-string/jumbo p1, "vi"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_12
    const/4 v1, 0x4

    .line 555
    if-ne p1, v1, :cond_13

    .line 556
    .line 557
    const-string p1, "in"

    .line 558
    .line 559
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_13
    const/4 v1, 0x2

    .line 564
    if-ne p1, v1, :cond_2b

    .line 565
    .line 566
    const-string p1, "ru"

    .line 567
    .line 568
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_14
    const/16 v1, 0x5cc

    .line 573
    .line 574
    if-ne v0, v1, :cond_17

    .line 575
    .line 576
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v0, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 579
    .line 580
    if-nez v0, :cond_15

    .line 581
    .line 582
    new-instance v0, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 583
    .line 584
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 585
    .line 586
    invoke-direct {v0, v1, p0}, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 587
    .line 588
    .line 589
    iput-object v0, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 590
    .line 591
    :cond_15
    if-eqz p1, :cond_16

    .line 592
    .line 593
    iget-object v0, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 594
    .line 595
    iput-object p1, v0, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;->G:Ljava/lang/Object;

    .line 596
    .line 597
    :cond_16
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 598
    .line 599
    iget-object v0, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 600
    .line 601
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_17
    const/16 v1, 0x555

    .line 606
    .line 607
    if-ne v0, v1, :cond_18

    .line 608
    .line 609
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 610
    .line 611
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    const-string v0, "UCCustomFontSize"

    .line 616
    .line 617
    invoke-virtual {p0, v0, p1}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_18
    const/16 v1, 0x5ee

    .line 622
    .line 623
    if-ne v0, v1, :cond_1d

    .line 624
    .line 625
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 626
    .line 627
    if-eqz p1, :cond_1b

    .line 628
    .line 629
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 630
    .line 631
    if-eqz v0, :cond_1b

    .line 632
    .line 633
    check-cast p1, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-eqz p1, :cond_1b

    .line 640
    .line 641
    new-instance p1, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 642
    .line 643
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 644
    .line 645
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 646
    .line 647
    .line 648
    iput-object p1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 649
    .line 650
    sget-object p1, Ln00/a;->H:Ln00/a;

    .line 651
    .line 652
    if-eqz p1, :cond_1a

    .line 653
    .line 654
    iget-object v0, p1, Ln00/a;->z:Ljava/util/ArrayList;

    .line 655
    .line 656
    if-nez v0, :cond_19

    .line 657
    .line 658
    new-instance v0, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v0, p1, Ln00/a;->z:Ljava/util/ArrayList;

    .line 664
    .line 665
    :cond_19
    iget-object p1, p1, Ln00/a;->z:Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 668
    .line 669
    .line 670
    iput-object v2, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 671
    .line 672
    goto :goto_2

    .line 673
    :cond_1a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 674
    .line 675
    const-string v0, "call createInstance before use getInstance..."

    .line 676
    .line 677
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw p1

    .line 681
    :cond_1b
    :goto_2
    iget-object p1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 682
    .line 683
    if-nez p1, :cond_1c

    .line 684
    .line 685
    new-instance p1, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 686
    .line 687
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 688
    .line 689
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 690
    .line 691
    .line 692
    iput-object p1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 693
    .line 694
    :cond_1c
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 695
    .line 696
    iget-object v0, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 697
    .line 698
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :cond_1d
    const/16 v1, 0x68a

    .line 703
    .line 704
    if-ne v0, v1, :cond_1e

    .line 705
    .line 706
    invoke-virtual {p0, v4}, Lm00/h;->f1(Z)V

    .line 707
    .line 708
    .line 709
    iput v4, p0, Lm00/h;->O:I

    .line 710
    .line 711
    return-void

    .line 712
    :cond_1e
    const/16 v1, 0x6ca

    .line 713
    .line 714
    if-ne v0, v1, :cond_21

    .line 715
    .line 716
    iget-object p1, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 717
    .line 718
    if-eqz p1, :cond_1f

    .line 719
    .line 720
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    if-eqz p1, :cond_20

    .line 725
    .line 726
    :cond_1f
    new-instance p1, Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 727
    .line 728
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 729
    .line 730
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 731
    .line 732
    .line 733
    iput-object p1, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 734
    .line 735
    :cond_20
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 736
    .line 737
    iget-object v0, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 738
    .line 739
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_21
    const/16 v1, 0x41a

    .line 744
    .line 745
    if-ne v0, v1, :cond_22

    .line 746
    .line 747
    invoke-virtual {p0}, Lm00/h;->e1()V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_22
    const/16 v1, 0x41b

    .line 752
    .line 753
    if-ne v0, v1, :cond_23

    .line 754
    .line 755
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 756
    .line 757
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    instance-of p1, p1, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;

    .line 762
    .line 763
    if-nez p1, :cond_2b

    .line 764
    .line 765
    new-instance p1, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;

    .line 766
    .line 767
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 768
    .line 769
    invoke-direct {p1, v0, p0}, Lcom/uc/application/pwa/push/setting/WebNotificationSettingWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 773
    .line 774
    invoke-virtual {v0, p1, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_23
    const/16 v1, 0x6ed

    .line 779
    .line 780
    if-ne v0, v1, :cond_25

    .line 781
    .line 782
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 783
    .line 784
    instance-of v0, p1, Ljava/lang/Integer;

    .line 785
    .line 786
    if-eqz v0, :cond_24

    .line 787
    .line 788
    check-cast p1, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    iput p1, p0, Lm00/h;->O:I

    .line 795
    .line 796
    :cond_24
    invoke-virtual {p0, v3}, Lm00/h;->f1(Z)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_25
    const/16 p1, 0x6ee

    .line 801
    .line 802
    if-ne v0, p1, :cond_27

    .line 803
    .line 804
    iget-object p1, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 805
    .line 806
    if-nez p1, :cond_26

    .line 807
    .line 808
    new-instance p1, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 809
    .line 810
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 811
    .line 812
    invoke-direct {p1, v0, p0}, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 813
    .line 814
    .line 815
    iput-object p1, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 816
    .line 817
    :cond_26
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 818
    .line 819
    iget-object v0, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 820
    .line 821
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_27
    const/16 p1, 0x6ef

    .line 826
    .line 827
    if-ne v0, p1, :cond_29

    .line 828
    .line 829
    iget-object p1, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 830
    .line 831
    if-nez p1, :cond_28

    .line 832
    .line 833
    new-instance p1, Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 834
    .line 835
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 836
    .line 837
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/SearchSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 838
    .line 839
    .line 840
    iput-object p1, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 841
    .line 842
    :cond_28
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 843
    .line 844
    iget-object v0, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 845
    .line 846
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_29
    const/16 p1, 0x6f0

    .line 851
    .line 852
    if-ne v0, p1, :cond_2b

    .line 853
    .line 854
    iget-object p1, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 855
    .line 856
    if-nez p1, :cond_2a

    .line 857
    .line 858
    new-instance p1, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 859
    .line 860
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 861
    .line 862
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 863
    .line 864
    .line 865
    iput-object p1, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 866
    .line 867
    :cond_2a
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 868
    .line 869
    iget-object v0, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 870
    .line 871
    invoke-virtual {p1, v0, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 872
    .line 873
    .line 874
    :cond_2b
    :goto_3
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x554

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const/16 v1, 0x5c9

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v1

    .line 28
    :goto_0
    iget-object v0, p0, Lm00/h;->w:Lcom/UCMobile/model/b0;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, v1}, Lcom/UCMobile/model/b0;->d(ZZZ)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v2
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm00/h;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x419

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lj41/a;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Lj41/a;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v1, 0x404

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 35
    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_7

    .line 43
    .line 44
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 45
    .line 46
    const-string v0, "KEY_DEFAULTBROWSER"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lm00/h;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/setting/view/MainSettingWindow;->B0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/16 p1, 0x417

    .line 57
    .line 58
    if-ne v0, p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/UCMobile/model/f0;->f()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/16 p1, 0x41f

    .line 65
    .line 66
    if-ne v0, p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/16 p1, 0x416

    .line 70
    .line 71
    if-ne v0, p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object v0, p1, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->C:Lp00/r;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object p1, p1, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 82
    .line 83
    iget-object v0, v0, Lp00/r;->w:Ln00/b;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, v0, Ln00/b;->u:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lp00/n;

    .line 104
    .line 105
    iget-byte v2, v1, Lp00/n;->v:B

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    if-ne v2, v3, :cond_5

    .line 110
    .line 111
    iget-object v1, v1, Lp00/n;->P:Lcom/uc/browser/core/setting/view/SettingCustomView;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/uc/browser/core/setting/view/SettingCustomView;->f()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v1}, Lp00/n;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-lez v3, :cond_4

    .line 130
    .line 131
    invoke-interface {p1, v2}, Lp00/a;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-lez v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lp00/n;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    iget-object p1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    const-string v0, "UCCustomFontSizeLayout"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->v0(Ljava/lang/String;)Lp00/n;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object p1, p1, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 160
    .line 161
    const-string v1, "UCCustomFontSize"

    .line 162
    .line 163
    invoke-interface {p1, v1}, Lp00/a;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lp00/n;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_1
    return-void
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lm00/h;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x2e9

    .line 21
    .line 22
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lm00/h;->x:Lcom/uc/browser/core/setting/view/MainSettingWindow;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-object v1, p0, Lm00/h;->A:Lcom/uc/browser/core/setting/view/AboutSettingWindow;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_3
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iput-object v1, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_4
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/DownloadSettingWindow;->G:Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v2, 0x54b

    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lm00/h;->z:Lcom/uc/browser/core/setting/view/DownloadSettingWindow;

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_5
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iput-object v1, p0, Lm00/h;->G:Lcom/uc/browser/core/setting/view/FontsizeLayoutSettingWindow;

    .line 73
    .line 74
    iget-object v0, p0, Lm00/h;->y:Lcom/uc/browser/core/setting/view/BrowserSettingWindow;

    .line 75
    .line 76
    if-eqz v0, :cond_11

    .line 77
    .line 78
    const-string v1, "UCCustomFontSizeLayout"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->v0(Ljava/lang/String;)Lp00/n;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_11

    .line 85
    .line 86
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 87
    .line 88
    const-string v2, "UCCustomFontSize"

    .line 89
    .line 90
    invoke-interface {v0, v2}, Lp00/a;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Lp00/n;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iput-object v1, p0, Lm00/h;->L:Lcom/uc/browser/core/setting/view/LaboratorySettingWindow;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iput-object v1, p0, Lm00/h;->H:Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iput-object v1, p0, Lm00/h;->B:Lcom/uc/browser/core/setting/view/AddonsSettingWindow;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    iput-object v1, p0, Lm00/h;->C:Lcom/uc/browser/core/setting/view/SearchSettingWindow;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_a
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    iput-object v1, p0, Lm00/h;->D:Lcom/uc/browser/core/setting/view/SearchEngineSettingWindow;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_b
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    iput-object v1, p0, Lm00/h;->E:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_c
    instance-of v0, p1, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 141
    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    iput-object v1, p0, Lm00/h;->I:Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_d
    instance-of v0, p1, Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 148
    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    iput-object v1, p0, Lm00/h;->J:Lcom/uc/business/vnet/view/setting/VNetSplitTunnelWindow;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_e
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 155
    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    iput-object v1, p0, Lm00/h;->F:Lcom/uc/browser/core/setting/view/NotificationSettingWindow;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_f
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    iput-object v1, p0, Lm00/h;->M:Lcom/uc/browser/core/setting/view/HomePageHeaderSettingWindow;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_10
    instance-of v0, p1, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    iput-object v1, p0, Lm00/h;->K:Lcom/uc/browser/core/setting/view/LanguageSettingWindow;

    .line 173
    .line 174
    const/4 v0, -0x1

    .line 175
    iput v0, p0, Lm00/h;->O:I

    .line 176
    .line 177
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
