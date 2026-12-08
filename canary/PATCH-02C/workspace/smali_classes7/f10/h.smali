.class public Lf10/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lti0/c;
.implements Lti0/d;
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field public static final w:Lf10/h;

.field public static x:Z


# instance fields
.field public n:Lf10/e;

.field public u:Lcom/uc/browser/devconfig/pikachu/c;

.field public v:Lj10/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf10/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf10/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf10/h;->w:Lf10/h;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lf10/h;->x:Z

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf10/h;->v:Lj10/f;

    .line 6
    .line 7
    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p2, Lf10/f;

    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Lf10/f;-><init>(Lcom/uc/framework/ui/widget/EditText;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p1, "\u53d6\u6d88"

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lhf0/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Lhf0/v0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ".*release\\_(.+)"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "switch\\_(.+)\\_news"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, ""

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, "6830263C599F78221892620CC1D4D656"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lvg0/a;->a:Lwd0/d;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Lwd0/a;

    .line 68
    .line 69
    invoke-direct {p0}, Lwd0/a;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lwd0/a;->a(Lhf0/v0;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static f(Z)V
    .locals 3

    .line 1
    const-string v0, "0410E05528902DCF962012107CB05997"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lti0/e;

    .line 7
    .line 8
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lti0/e;

    .line 13
    .line 14
    const-string v2, "enable_devconfig_sp"

    .line 15
    .line 16
    check-cast v1, Lui0/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Lui0/a;->e(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lti0/e;

    .line 26
    .line 27
    const-string v1, "enable_force_disable_us_request"

    .line 28
    .line 29
    check-cast v0, Lui0/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lui0/a;->e(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laq/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Laq/i;-><init>(Lf10/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "us_env_test_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sput-boolean v1, Lf10/h;->x:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sput-boolean v2, Lf10/h;->x:Z

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x5

    .line 27
    const/4 v8, -0x1

    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :sswitch_0
    const-string/jumbo v0, "us_env_release_singapore"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    const/16 v8, 0x42

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_1
    const-string v0, "devconfig_udrive_test"

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    const/16 v8, 0x41

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    const-string v0, "GetUpaasTetEnv"

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    const/16 v8, 0x40

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_3
    const-string v0, "crash_download_service"

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_4
    const/16 v8, 0x3f

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_4
    const-string/jumbo v0, "us_env_test_india"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_5
    const/16 v8, 0x3e

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string v0, "devconfig_udrive_pre"

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_6
    const/16 v8, 0x3d

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_6
    const-string v0, "ad_mock_settings"

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_7
    const/16 v8, 0x3c

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_7
    const-string/jumbo v0, "us_env_test_genglish"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_8
    const/16 v8, 0x3b

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :sswitch_8
    const-string v0, "cd_params"

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    const/16 v8, 0x3a

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_9
    const-string v0, "mock_sn"

    .line 163
    .line 164
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_a
    const/16 v8, 0x39

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_a
    const-string/jumbo v0, "us_env_test_vietnam"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_b
    const/16 v8, 0x38

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :sswitch_b
    const-string v0, "indonesia-test-server"

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    const/16 v8, 0x37

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :sswitch_c
    const-string v0, "restart"

    .line 206
    .line 207
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_d
    const/16 v8, 0x36

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_d
    const-string/jumbo v0, "upload_logs"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_e
    const/16 v8, 0x35

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_e
    const-string v0, "india-prea-test-server"

    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_f
    const/16 v8, 0x34

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_f
    const-string/jumbo v0, "us_env_release_genglish"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_10
    const/16 v8, 0x33

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_10
    const-string v0, "ad_open_test_window"

    .line 264
    .line 265
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_11
    const/16 v8, 0x32

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :sswitch_11
    const-string/jumbo v0, "uiauto-test-server"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_12

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_12
    const/16 v8, 0x31

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_12
    const-string v0, "indonesia-prepublish-dev-server"

    .line 293
    .line 294
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_13

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_13
    const/16 v8, 0x30

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :sswitch_13
    const-string v0, "india-preb-test-server"

    .line 307
    .line 308
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_14

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_14
    const/16 v8, 0x2f

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :sswitch_14
    const-string/jumbo v0, "us_env_test_pakistan"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_15

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_15
    const/16 v8, 0x2e

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_15
    const-string v0, "switch_indonesia_news"

    .line 336
    .line 337
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_16

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_16
    const/16 v8, 0x2d

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :sswitch_16
    const-string v0, "india-online-server"

    .line 350
    .line 351
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_17

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_17
    const/16 v8, 0x2c

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :sswitch_17
    const-string/jumbo v0, "us_env_release_abbreviation"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_18

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_18
    const/16 v8, 0x2b

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :sswitch_18
    const-string v0, "server_env_write_serveraddr"

    .line 379
    .line 380
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_19

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_19
    const/16 v8, 0x2a

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :sswitch_19
    const-string v0, "india-test-server"

    .line 393
    .line 394
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_1a

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_1a
    const/16 v8, 0x29

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :sswitch_1a
    const-string v0, "russia-test-server"

    .line 407
    .line 408
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_1b

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_1b
    const/16 v8, 0x28

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :sswitch_1b
    const-string/jumbo v0, "us_env_release_thailand"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_1c

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_1c
    const/16 v8, 0x27

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :sswitch_1c
    const-string/jumbo v0, "us_env_release_pakistan"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1d

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_1d
    const/16 v8, 0x26

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :sswitch_1d
    const-string/jumbo v0, "us_env_release_nigeria"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1e

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_1e
    const/16 v8, 0x25

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :sswitch_1e
    const-string v0, "muses-test-server"

    .line 466
    .line 467
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_1f

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_1f
    const/16 v8, 0x24

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :sswitch_1f
    const-string/jumbo v0, "us_env_test_russia"

    .line 480
    .line 481
    .line 482
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_20

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_20
    const/16 v8, 0x23

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :sswitch_20
    const-string/jumbo v0, "us_env_release_india"

    .line 495
    .line 496
    .line 497
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_21

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_21
    const/16 v8, 0x22

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :sswitch_21
    const-string v0, "clear_data_and_install_new_uc"

    .line 510
    .line 511
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_22

    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :cond_22
    const/16 v8, 0x21

    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_22
    const-string/jumbo v0, "version_info"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_23

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_23
    const/16 v8, 0x20

    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :sswitch_23
    const-string/jumbo v0, "us_data"

    .line 539
    .line 540
    .line 541
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_24

    .line 546
    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :cond_24
    const/16 v8, 0x1f

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :sswitch_24
    const-string v0, "india-prepublish-dev-server"

    .line 554
    .line 555
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_25

    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :cond_25
    const/16 v8, 0x1e

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :sswitch_25
    const-string v0, "devconfig_udrive_online"

    .line 568
    .line 569
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_26

    .line 574
    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :cond_26
    const/16 v8, 0x1d

    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :sswitch_26
    const-string/jumbo v0, "us_env_release_saudi_arabia"

    .line 582
    .line 583
    .line 584
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_27

    .line 589
    .line 590
    goto/16 :goto_1

    .line 591
    .line 592
    :cond_27
    const/16 v8, 0x1c

    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :sswitch_27
    const-string/jumbo v0, "us_env_test_brazil"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_28

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_28
    const/16 v8, 0x1b

    .line 608
    .line 609
    goto/16 :goto_1

    .line 610
    .line 611
    :sswitch_28
    const-string/jumbo v0, "us_env_test_bengal"

    .line 612
    .line 613
    .line 614
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_29

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_29
    const/16 v8, 0x1a

    .line 623
    .line 624
    goto/16 :goto_1

    .line 625
    .line 626
    :sswitch_29
    const-string v0, "india-prec-dev-server"

    .line 627
    .line 628
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_2a

    .line 633
    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_2a
    const/16 v8, 0x19

    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :sswitch_2a
    const-string/jumbo v0, "us_env_release_russia"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_2b

    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :cond_2b
    const/16 v8, 0x18

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :sswitch_2b
    const-string/jumbo v0, "unet_config"

    .line 656
    .line 657
    .line 658
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_2c

    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_2c
    const/16 v8, 0x17

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :sswitch_2c
    const-string/jumbo v0, "us_env_test_philippines"

    .line 671
    .line 672
    .line 673
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_2d

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_2d
    const/16 v8, 0x16

    .line 682
    .line 683
    goto/16 :goto_1

    .line 684
    .line 685
    :sswitch_2d
    const-string/jumbo v0, "us_env_release_malaysia"

    .line 686
    .line 687
    .line 688
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_2e

    .line 693
    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :cond_2e
    const/16 v8, 0x15

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :sswitch_2e
    const-string/jumbo v0, "us_env_release_brazil"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_2f

    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_2f
    const/16 v8, 0x14

    .line 712
    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :sswitch_2f
    const-string/jumbo v0, "us_env_release_bengal"

    .line 716
    .line 717
    .line 718
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_30

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :cond_30
    const/16 v8, 0x13

    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :sswitch_30
    const-string v0, "customer-global-test-server"

    .line 731
    .line 732
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_31

    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :cond_31
    const/16 v8, 0x12

    .line 741
    .line 742
    goto/16 :goto_1

    .line 743
    .line 744
    :sswitch_31
    const-string v0, "customer-test-server"

    .line 745
    .line 746
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_32

    .line 751
    .line 752
    goto/16 :goto_1

    .line 753
    .line 754
    :cond_32
    const/16 v8, 0x11

    .line 755
    .line 756
    goto/16 :goto_1

    .line 757
    .line 758
    :sswitch_32
    const-string v0, "switch_india_news"

    .line 759
    .line 760
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_33

    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_33
    const/16 v8, 0x10

    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :sswitch_33
    const-string v0, "setting_flags"

    .line 773
    .line 774
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_34

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_34
    const/16 v8, 0xf

    .line 783
    .line 784
    goto/16 :goto_1

    .line 785
    .line 786
    :sswitch_34
    const-string v0, "iflow_ad_settings"

    .line 787
    .line 788
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_35

    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :cond_35
    const/16 v8, 0xe

    .line 797
    .line 798
    goto/16 :goto_1

    .line 799
    .line 800
    :sswitch_35
    const-string/jumbo v0, "us_env_release_indonesia"

    .line 801
    .line 802
    .line 803
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_36

    .line 808
    .line 809
    goto/16 :goto_1

    .line 810
    .line 811
    :cond_36
    const/16 v8, 0xd

    .line 812
    .line 813
    goto/16 :goto_1

    .line 814
    .line 815
    :sswitch_36
    const-string/jumbo v0, "us_env_release_philippines"

    .line 816
    .line 817
    .line 818
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_37

    .line 823
    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :cond_37
    const/16 v8, 0xc

    .line 827
    .line 828
    goto/16 :goto_1

    .line 829
    .line 830
    :sswitch_37
    const-string/jumbo v0, "us_env_release_vietnam"

    .line 831
    .line 832
    .line 833
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_38

    .line 838
    .line 839
    goto/16 :goto_1

    .line 840
    .line 841
    :cond_38
    const/16 v8, 0xb

    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :sswitch_38
    const-string/jumbo v0, "us_env_scan_qrcode"

    .line 846
    .line 847
    .line 848
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_39

    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :cond_39
    const/16 v8, 0xa

    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :sswitch_39
    const-string v0, "server_env_delete_serveraddr"

    .line 861
    .line 862
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_3a

    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :cond_3a
    const/16 v8, 0x9

    .line 871
    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :sswitch_3a
    const-string/jumbo v0, "video_test"

    .line 875
    .line 876
    .line 877
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3b

    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_3b
    move v8, v3

    .line 886
    goto/16 :goto_1

    .line 887
    .line 888
    :sswitch_3b
    const-string/jumbo v0, "video_check_config"

    .line 889
    .line 890
    .line 891
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_3c

    .line 896
    .line 897
    goto/16 :goto_1

    .line 898
    .line 899
    :cond_3c
    const/4 v8, 0x7

    .line 900
    goto :goto_1

    .line 901
    :sswitch_3c
    const-string v0, "server_env_load_serveraddr"

    .line 902
    .line 903
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_3d

    .line 908
    .line 909
    goto :goto_1

    .line 910
    :cond_3d
    const/4 v8, 0x6

    .line 911
    goto :goto_1

    .line 912
    :sswitch_3d
    const-string/jumbo v0, "video_perf_test"

    .line 913
    .line 914
    .line 915
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_3e

    .line 920
    .line 921
    goto :goto_1

    .line 922
    :cond_3e
    move v8, v7

    .line 923
    goto :goto_1

    .line 924
    :sswitch_3e
    const-string v0, "server_env"

    .line 925
    .line 926
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_3f

    .line 931
    .line 932
    goto :goto_1

    .line 933
    :cond_3f
    move v8, v4

    .line 934
    goto :goto_1

    .line 935
    :sswitch_3f
    const-string/jumbo v0, "us_env_test_indonesia"

    .line 936
    .line 937
    .line 938
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_40

    .line 943
    .line 944
    goto :goto_1

    .line 945
    :cond_40
    move v8, v5

    .line 946
    goto :goto_1

    .line 947
    :sswitch_40
    const-string v0, "infoflow_config"

    .line 948
    .line 949
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_41

    .line 954
    .line 955
    goto :goto_1

    .line 956
    :cond_41
    move v8, v6

    .line 957
    goto :goto_1

    .line 958
    :sswitch_41
    const-string v0, "indonesia-online-server"

    .line 959
    .line 960
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_42

    .line 965
    .line 966
    goto :goto_1

    .line 967
    :cond_42
    move v8, v1

    .line 968
    goto :goto_1

    .line 969
    :sswitch_42
    const-string v0, "switch_news_language"

    .line 970
    .line 971
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-nez v0, :cond_43

    .line 976
    .line 977
    goto :goto_1

    .line 978
    :cond_43
    move v8, v2

    .line 979
    :goto_1
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613522.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613522-1515056330-44807"

    .line 980
    .line 981
    const-string v9, "https://musa.ucweb.com:8443/api/execute/verify/1613531.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613531-1515056684-155063"

    .line 982
    .line 983
    packed-switch v8, :pswitch_data_0

    .line 984
    .line 985
    .line 986
    goto/16 :goto_2

    .line 987
    .line 988
    :pswitch_0
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516177935-965804"

    .line 989
    .line 990
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_1
    new-instance p2, Lcom/uc/base/net/UNetEnvConfigDialog;

    .line 998
    .line 999
    invoke-direct {p2, p1}, Lcom/uc/base/net/UNetEnvConfigDialog;-><init>(Landroid/content/Context;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p2}, Lcom/uc/base/net/UNetEnvConfigDialog;->show()V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_2
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p1

    .line 1010
    const/16 p2, 0x492

    .line 1011
    .line 1012
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :pswitch_3
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613535.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613535-1515056608-834771"

    .line 1017
    .line 1018
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_4
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/13771.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=13771-1515056754-403145"

    .line 1026
    .line 1027
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_5
    new-instance p2, Landroid/widget/TextView;

    .line 1035
    .line 1036
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object p3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1040
    .line 1041
    sget-object p3, Lhi0/a;->a:Landroid/content/Context;

    .line 1042
    .line 1043
    const/high16 v0, 0x41900000    # 18.0f

    .line 1044
    .line 1045
    invoke-static {p3, v0}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1046
    .line 1047
    .line 1048
    move-result p3

    .line 1049
    invoke-virtual {p2, v2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Lg10/d;->a()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p3

    .line 1056
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance p3, Lcom/uc/framework/ui/widget/EditText;

    .line 1060
    .line 1061
    invoke-direct {p3, p1}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v0, "\u8f93\u5165\u671f\u671b\u7684SN_RAND\uff0c\u8303\u56f4\u5728[1,1000]"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/k;

    .line 1071
    .line 1072
    invoke-direct {v0, p1}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    const-string p1, "Mock Sn(\u7528\u4e8eABTest\u5206\u6876)"

    .line 1076
    .line 1077
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const-string p1, ""

    .line 1081
    .line 1082
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v1, p2}, Lcom/uc/framework/ui/widget/dialog/c;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    invoke-virtual {p1, p3}, Lcom/uc/framework/ui/widget/dialog/c;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->addBlankRow()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p1

    .line 1106
    const-string/jumbo v1, "\u968f\u673a\u751f\u6210\u65b0Sn"

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p1, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->addBlankRow()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->addNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p1

    .line 1123
    const v1, 0x7ffe6001

    .line 1124
    .line 1125
    .line 1126
    iput v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p1

    .line 1132
    new-instance v1, Le11/m;

    .line 1133
    .line 1134
    invoke-direct {v1, p3, p2, v2, v3}, Le11/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_6
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613538.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613538-1515056543-609755"

    .line 1144
    .line 1145
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_7
    new-instance p3, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 1153
    .line 1154
    invoke-direct {p3, p1, v4}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {p1, p2, p3}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_8
    invoke-static {}, Ljq/h;->d()V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_9
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613533.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613533-1515056644-280804"

    .line 1166
    .line 1167
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_a
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613539.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613539-1515056522-194813"

    .line 1175
    .line 1176
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :pswitch_b
    invoke-virtual {p0, p1, p2, v9}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_c
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516177906-925452"

    .line 1191
    .line 1192
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_d
    new-instance p3, Lf10/g;

    .line 1200
    .line 1201
    invoke-direct {p3, v5}, Lf10/g;-><init>(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {p1, p2, p3}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_e
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516177964-323842"

    .line 1209
    .line 1210
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_f
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613532.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613532-1515056660-205322"

    .line 1218
    .line 1219
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_10
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516178339-611069"

    .line 1227
    .line 1228
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_11
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613536.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613536-1515056592-719015"

    .line 1236
    .line 1237
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    :pswitch_12
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_13
    new-instance p3, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 1252
    .line 1253
    invoke-direct {p3, p1, v7}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {p1, p2, p3}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_14
    invoke-static {v1}, Lkq/g;->b(Z)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p3

    .line 1264
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1265
    .line 1266
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p3

    .line 1273
    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p2

    .line 1277
    new-instance p3, Lac0/e;

    .line 1278
    .line 1279
    invoke-direct {p3, p1, v1}, Lac0/e;-><init>(Landroid/content/Context;I)V

    .line 1280
    .line 1281
    .line 1282
    const-string/jumbo p1, "\u53d1\u9001\u9489\u9489"

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1286
    .line 1287
    .line 1288
    move-result-object p1

    .line 1289
    const-string/jumbo p2, "\u53d6\u6d88"

    .line 1290
    .line 1291
    .line 1292
    const/4 p3, 0x0

    .line 1293
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p1

    .line 1297
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :pswitch_15
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p1

    .line 1309
    const/16 p2, 0x4bf

    .line 1310
    .line 1311
    invoke-virtual {p1, p2, p3}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_16
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516177885-494940"

    .line 1316
    .line 1317
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_17
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613541.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613541-1515056467-211244"

    .line 1325
    .line 1326
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    return-void

    .line 1333
    :pswitch_18
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613540.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613540-1515056503-565504"

    .line 1334
    .line 1335
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_19
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613530.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613530-1515056705-689984"

    .line 1343
    .line 1344
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_1a
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613544.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613544-1515056396-877718"

    .line 1352
    .line 1353
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    return-void

    .line 1360
    :pswitch_1b
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1729936.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=0edcbd3201625784a9696cafea8a3e19&seq=1729936-1516177950-878713"

    .line 1361
    .line 1362
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_1c
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613542.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613542-1515056449-13466"

    .line 1370
    .line 1371
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    return-void

    .line 1378
    :pswitch_1d
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613534.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613534-1515056626-314125"

    .line 1379
    .line 1380
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_1e
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_1f
    invoke-virtual {p0, p1, p2, v9}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_20
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613543.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613543-1515056429-723274"

    .line 1402
    .line 1403
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    return-void

    .line 1410
    :pswitch_21
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/1613537.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=1613537-1515056569-110279"

    .line 1411
    .line 1412
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_22
    iget-object p1, p0, Lf10/h;->n:Lf10/e;

    .line 1420
    .line 1421
    if-eqz p1, :cond_44

    .line 1422
    .line 1423
    invoke-virtual {p1, p3}, Lf10/e;->d1(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_23
    new-instance p3, Lf10/g;

    .line 1428
    .line 1429
    invoke-direct {p3, v6}, Lf10/g;-><init>(I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {p1, p2, p3}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    :pswitch_24
    invoke-static {p1, v2, p2}, Lf10/h;->c(Landroid/content/Context;ILjava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    return-void

    .line 1440
    :pswitch_25
    new-instance p3, Lf10/g;

    .line 1441
    .line 1442
    invoke-direct {p3, v1}, Lf10/g;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {p1, p2, p3}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :pswitch_26
    invoke-static {p1, v1, p2}, Lf10/h;->c(Landroid/content/Context;ILjava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    return-void

    .line 1453
    :pswitch_27
    invoke-static {}, Lp10/a;->a()V

    .line 1454
    .line 1455
    .line 1456
    return-void

    .line 1457
    :pswitch_28
    const-string v0, "https://musa.ucweb.com:8443/api/execute/verify/24809.json?uc_param_str=gdgiwidnfrpfbivesspicpmioslabtbmprpvntchnisieijbli&token=b9db0e867ea8ad892e7ce347534fdaef&seq=24809-1515056729-599437"

    .line 1458
    .line 1459
    invoke-virtual {p0, p1, p2, v0}, Lf10/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {p3}, Lf10/h;->d(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    return-void

    .line 1466
    :pswitch_29
    new-instance p2, Lcom/UCMobile/model/i0;

    .line 1467
    .line 1468
    invoke-direct {p2, p3, v7}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {p1, p3, p2}, Lh10/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1472
    .line 1473
    .line 1474
    return-void

    .line 1475
    :pswitch_2a
    iget-object p1, p0, Lf10/h;->n:Lf10/e;

    .line 1476
    .line 1477
    if-nez p1, :cond_45

    .line 1478
    .line 1479
    :cond_44
    :goto_2
    return-void

    .line 1480
    :cond_45
    invoke-virtual {p1, p3}, Lf10/e;->d1(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    return-void

    .line 1484
    nop

    .line 1485
    :sswitch_data_0
    .sparse-switch
        -0x7f896a87 -> :sswitch_42
        -0x77c6c4cc -> :sswitch_41
        -0x73570dfb -> :sswitch_40
        -0x6fac1956 -> :sswitch_3f
        -0x6cd0720f -> :sswitch_3e
        -0x6a691a9c -> :sswitch_3d
        -0x69ab07a1 -> :sswitch_3c
        -0x62e6e863 -> :sswitch_3b
        -0x606e822a -> :sswitch_3a
        -0x5cb42a06 -> :sswitch_39
        -0x57298863 -> :sswitch_38
        -0x51edcf73 -> :sswitch_37
        -0x4ceaf66a -> :sswitch_36
        -0x4b3802a7 -> :sswitch_35
        -0x46660e69 -> :sswitch_34
        -0x45c49c28 -> :sswitch_33
        -0x3ed0e53a -> :sswitch_32
        -0x396fde91 -> :sswitch_31
        -0x361da3fd -> :sswitch_30
        -0x357e198e -> :sswitch_2f
        -0x34cc8889 -> :sswitch_2e
        -0x2efd1b7a -> :sswitch_2d
        -0x24b41d59 -> :sswitch_2c
        -0x1a3411a7 -> :sswitch_2b
        -0x194ca3ba -> :sswitch_2a
        -0x1804aace -> :sswitch_29
        -0x17e6193f -> :sswitch_28
        -0x1734883a -> :sswitch_27
        -0x16bbb698 -> :sswitch_26
        -0xf64bb0b -> :sswitch_25
        -0xa55c8ba -> :sswitch_24
        -0x91ff355 -> :sswitch_23
        -0x620b84b -> :sswitch_22
        -0x29e5524 -> :sswitch_21
        -0x1532834 -> :sswitch_20
        0x44b5c95 -> :sswitch_1f
        0x5009eca -> :sswitch_1e
        0x6f5c3e6 -> :sswitch_1d
        0x75f9728 -> :sswitch_1c
        0x81bfed2 -> :sswitch_1b
        0x1263364c -> :sswitch_1a
        0x15c18d48 -> :sswitch_19
        0x199a72a2 -> :sswitch_18
        0x1be09b19 -> :sswitch_17
        0x1c585de7 -> :sswitch_16
        0x1e37b559 -> :sswitch_15
        0x1ef8bfb7 -> :sswitch_14
        0x2a147c06 -> :sswitch_13
        0x2df37793 -> :sswitch_12
        0x2f49b454 -> :sswitch_11
        0x2f68d264 -> :sswitch_10
        0x390cf574 -> :sswitch_f
        0x3b917585 -> :sswitch_e
        0x3f77092d -> :sswitch_d
        0x416a9e0f -> :sswitch_c
        0x42e359d5 -> :sswitch_b
        0x437a3a1e -> :sswitch_a
        0x49165530 -> :sswitch_9
        0x50876b24 -> :sswitch_8
        0x50a61e03 -> :sswitch_7
        0x5124341c -> :sswitch_6
        0x56727741 -> :sswitch_5
        0x6afc119d -> :sswitch_4
        0x6cff0f96 -> :sswitch_3
        0x6d8d16ac -> :sswitch_2
        0x77de13b4 -> :sswitch_1
        0x7ab3bf39 -> :sswitch_0
    .end sparse-switch

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_2a
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2a
        :pswitch_2a
        :pswitch_1e
        :pswitch_29
        :pswitch_29
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_22
        :pswitch_19
        :pswitch_29
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_29
        :pswitch_2a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_29
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_29
        :pswitch_29
        :pswitch_d
        :pswitch_c
        :pswitch_29
        :pswitch_b
        :pswitch_a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_22
        :pswitch_9
        :pswitch_29
        :pswitch_8
        :pswitch_7
        :pswitch_29
        :pswitch_6
        :pswitch_5
        :pswitch_2a
        :pswitch_4
        :pswitch_2a
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lti0/e;

    .line 19
    .line 20
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lti0/e;

    .line 25
    .line 26
    const-string v1, "enable_show_wa_log"

    .line 27
    .line 28
    check-cast v0, Lui0/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lui0/a;->c(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, p0, Lf10/h;->v:Lj10/f;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lj10/f;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lj10/f;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lf10/h;->v:Lj10/f;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lf10/g;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-direct {v1, v2}, Lf10/g;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lf10/h;->v:Lj10/f;

    .line 65
    .line 66
    iput-object v1, v2, Lj10/f;->u:Lf10/g;

    .line 67
    .line 68
    iput-boolean v0, v2, Lj10/f;->C:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v2, Lj10/f;->v:Lj10/e;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lj10/e;

    .line 77
    .line 78
    iget-object v1, v2, Lj10/f;->n:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1}, Lj10/e;-><init>(Lj10/f;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lj10/f;->v:Lj10/e;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lj10/f;->v:Lj10/e;

    .line 89
    .line 90
    iget-object v0, v0, Lj10/d;->z:Landroid/widget/ListView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lf10/h;->v:Lj10/f;

    .line 96
    .line 97
    invoke-virtual {v0}, Lj10/f;->b()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object v0, p0, Lf10/h;->v:Lj10/f;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iput-boolean v2, v0, Lj10/f;->C:Z

    .line 106
    .line 107
    invoke-virtual {v0}, Lj10/f;->b()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "enable_vnet_dev"

    .line 17
    .line 18
    const-string v4, "enable_force_use_idcp_dev"

    .line 19
    .line 20
    const-string v5, "enable_udrive_dev"

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    sparse-switch v2, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v6, 0x5

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    const-string v2, "enable_force_disable_ac"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v2, "enable_spacex_dev"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v6, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string v2, "enable_devconfig_sp"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/4 v6, 0x2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    const/4 v6, 0x1

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    move v6, v0

    .line 86
    :goto_0
    const-class v1, Lti0/e;

    .line 87
    .line 88
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :pswitch_0
    instance-of v2, p1, Landroid/preference/TwoStatePreference;

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    move p1, v0

    .line 105
    :goto_1
    const-string v2, "8700A68471068520B18C7D6C9B7BE0E9"

    .line 106
    .line 107
    invoke-static {v2, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lti0/e;

    .line 115
    .line 116
    check-cast v1, Lui0/a;

    .line 117
    .line 118
    invoke-virtual {v1, v3, p1}, Lui0/a;->e(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_1
    instance-of v1, p1, Landroid/preference/TwoStatePreference;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :pswitch_2
    instance-of v1, p1, Landroid/preference/TwoStatePreference;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    move p1, v0

    .line 146
    :goto_2
    invoke-static {}, Lvr/b1;->f()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lhr0/e$a;->a:Lhr0/e;

    .line 150
    .line 151
    iget-object v2, v1, Lhr0/e;->a:Lhr0/c;

    .line 152
    .line 153
    invoke-static {v2}, Lr41/a;->a(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lhr0/e;->a:Lhr0/c;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lhr0/d;->b()Lhr0/d;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-boolean p1, v2, Lhr0/d;->b:Z

    .line 166
    .line 167
    iget-object p1, v1, Lhr0/c;->b:Lnr0/a;

    .line 168
    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    sget-object v2, Lnr0/a$a;->n:Lnr0/a$a;

    .line 172
    .line 173
    iput-object v2, p1, Lnr0/a;->d:Lnr0/a$a;

    .line 174
    .line 175
    iget-object p1, v1, Lhr0/c;->d:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lhr0/c;->a(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_3
    instance-of v1, p1, Landroid/preference/TwoStatePreference;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move p1, v0

    .line 193
    :goto_3
    const-string v1, "0410E05528902DCF962012107CB05997"

    .line 194
    .line 195
    invoke-static {v1, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :pswitch_4
    instance-of v2, p1, Landroid/preference/TwoStatePreference;

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    move p1, v0

    .line 211
    :goto_4
    const-string v2, "7998B5267E1D3907C8B2FD0EFE4AD079"

    .line 212
    .line 213
    invoke-static {v2, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lti0/e;

    .line 221
    .line 222
    check-cast v1, Lui0/a;

    .line 223
    .line 224
    invoke-virtual {v1, v4, p1}, Lui0/a;->e(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :pswitch_5
    instance-of v2, p1, Landroid/preference/TwoStatePreference;

    .line 229
    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    check-cast p1, Landroid/preference/TwoStatePreference;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    move p1, v0

    .line 240
    :goto_5
    const-string v2, "078BB8CEEB774619B7E19FBE63BE1474"

    .line 241
    .line 242
    invoke-static {v2, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lti0/e;

    .line 250
    .line 251
    check-cast v1, Lui0/a;

    .line 252
    .line 253
    invoke-virtual {v1, v5, p1}, Lui0/a;->e(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    :cond_d
    :goto_6
    return v0

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x7ff024b9 -> :sswitch_5
        -0xf1b151a -> :sswitch_4
        0x3652e541 -> :sswitch_3
        0x4b622ac4 -> :sswitch_2
        0x569071e9 -> :sswitch_1
        0x58ff8479 -> :sswitch_0
    .end sparse-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
