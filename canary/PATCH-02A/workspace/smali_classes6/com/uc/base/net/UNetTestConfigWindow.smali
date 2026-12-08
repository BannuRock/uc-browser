.class public Lcom/uc/base/net/UNetTestConfigWindow;
.super Lcom/uc/framework/DefaultWindowNew;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mBaseLayout:Landroid/widget/LinearLayout;

.field private mClearCache:Lp00/n;

.field private mExtraConfig:Lp00/n;

.field private mLogLevel:Lcom/uc/framework/ui/widget/EditText;

.field private mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

.field private mRequestStatConfig:Lp00/n;

.field private mTestConfigSettingView:Lp00/r;

.field private mVLogInfo:Lcom/uc/framework/ui/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/DefaultWindowNew;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "UNet \u8bbe\u7f6e"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/uc/framework/DefaultWindowNew;->setTitle(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/uc/base/net/UNetTestConfigWindow;->initComponent()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private buildEditText(Landroid/widget/LinearLayout$LayoutParams;I)Lcom/uc/framework/ui/widget/EditText;
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Ljr/b0;->a:I

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 25
    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    const v2, -0x666667

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 52
    .line 53
    const/high16 v3, 0x42340000    # 45.0f

    .line 54
    .line 55
    mul-float/2addr v3, v2

    .line 56
    const/high16 v2, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v3, v2

    .line 59
    float-to-int v2, v3

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x1002

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x12

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-le p2, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinLines(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p2, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;
    .locals 3

    .line 1
    new-instance v0, Lgy/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x2710

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgy/p;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private initComponent()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, -0x2

    .line 17
    invoke-static {v1, v2, v3, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/uc/base/net/UNet;->getInstance()Lcom/uc/base/net/UNet;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v8, "Version: "

    .line 33
    .line 34
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/uc/base/net/UNet;->getInfo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v0, v7, v6}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 49
    .line 50
    .line 51
    new-instance v8, Lp00/n;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v6, "281d9b592efa1f5943c638211bf0b9ef"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v6, v7}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v22, "0"

    .line 65
    .line 66
    const-string v23, "1"

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    move-object/from16 v12, v23

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v12, v22

    .line 74
    .line 75
    :goto_0
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const-string v11, "unet_clear_cache"

    .line 81
    .line 82
    const-string v13, "\u6e05\u9664\u7f13\u5b58(\u91cd\u542f\u751f\u6548)"

    .line 83
    .line 84
    const-string v14, ""

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const-string v17, ""

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    invoke-direct/range {v8 .. v21}, Lp00/n;-><init>(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 99
    .line 100
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 104
    .line 105
    invoke-virtual {v6}, Lp00/n;->e()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 109
    .line 110
    invoke-virtual {v6, v2}, Lp00/n;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 116
    .line 117
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v24, Lp00/n;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v25

    .line 126
    invoke-static {}, Lcom/uc/base/net/UNetSettings;->getInstance()Lcom/uc/base/net/UNetSettings;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/uc/base/net/UNetSettings;->isExtraConfigEnable()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    move-object/from16 v28, v23

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v28, v22

    .line 140
    .line 141
    :goto_1
    invoke-static {}, Lcom/uc/base/net/UNetSettings;->getInstance()Lcom/uc/base/net/UNetSettings;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lcom/uc/base/net/UNetSettings;->getExtraConfigFile()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v30

    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v26, 0x1

    .line 154
    .line 155
    const-string v27, "unet_extra_config"

    .line 156
    .line 157
    const-string v29, "\u914d\u7f6e\u6587\u4ef6(\u91cd\u542f\u751f\u6548)"

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const-string v33, ""

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const/16 v35, 0x0

    .line 168
    .line 169
    invoke-direct/range {v24 .. v37}, Lp00/n;-><init>(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v6, v24

    .line 173
    .line 174
    iput-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 180
    .line 181
    invoke-virtual {v6}, Lp00/n;->e()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lp00/n;->setEnabled(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v24, Lp00/n;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v25

    .line 202
    const-string v6, "b86a011121237f8891821ce4a427e8f9"

    .line 203
    .line 204
    invoke-static {v6, v7}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    move-object/from16 v28, v23

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move-object/from16 v28, v22

    .line 214
    .line 215
    :goto_2
    const/16 v36, 0x0

    .line 216
    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const/16 v26, 0x1

    .line 220
    .line 221
    const-string v27, "unet_request_stat_report_config"

    .line 222
    .line 223
    const-string v29, "\u662f\u5426\u5f00\u542f\u7b80\u7ea6\u8bf7\u6c42\u65e5\u5fd7\u8f93\u51fa"

    .line 224
    .line 225
    const-string v30, ""

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const-string v33, ""

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    invoke-direct/range {v24 .. v37}, Lp00/n;-><init>(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v6, v24

    .line 241
    .line 242
    iput-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 248
    .line 249
    invoke-virtual {v6}, Lp00/n;->e()V

    .line 250
    .line 251
    .line 252
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 253
    .line 254
    invoke-virtual {v6, v2}, Lp00/n;->setEnabled(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    iget-object v7, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 260
    .line 261
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget v8, Ljr/b0;->a:I

    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 281
    .line 282
    const/high16 v8, 0x42000000    # 32.0f

    .line 283
    .line 284
    mul-float/2addr v8, v7

    .line 285
    const/high16 v7, 0x3f000000    # 0.5f

    .line 286
    .line 287
    add-float/2addr v8, v7

    .line 288
    float-to-int v7, v8

    .line 289
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 290
    .line 291
    .line 292
    const-string v7, "LogLevel(\u91cd\u542f\u751f\u6548)"

    .line 293
    .line 294
    invoke-direct {v0, v7, v6}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v1, v2}, Lcom/uc/base/net/UNetTestConfigWindow;->buildEditText(Landroid/widget/LinearLayout$LayoutParams;I)Lcom/uc/framework/ui/widget/EditText;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    iput-object v7, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mLogLevel:Lcom/uc/framework/ui/widget/EditText;

    .line 302
    .line 303
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetManager;->getInstance()Lcom/uc/base/net/unet/impl/UnetManager;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Lcom/uc/base/net/unet/impl/UnetManager;->getLogLevel()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mLogLevel:Lcom/uc/framework/ui/widget/EditText;

    .line 319
    .line 320
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mLogLevel:Lcom/uc/framework/ui/widget/EditText;

    .line 324
    .line 325
    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    const-string v8, "VLogInfo(\u91cd\u542f\u751f\u6548)"

    .line 334
    .line 335
    invoke-direct {v0, v8, v7}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, Lcom/uc/base/net/UNetTestConfigWindow;->buildEditText(Landroid/widget/LinearLayout$LayoutParams;I)Lcom/uc/framework/ui/widget/EditText;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 343
    .line 344
    const-string v9, "b65214871cc925f81face056d6e9ef84"

    .line 345
    .line 346
    const-string v10, ""

    .line 347
    .line 348
    invoke-static {v9, v10}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const-string v10, ","

    .line 353
    .line 354
    const-string v11, "\n"

    .line 355
    .line 356
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 364
    .line 365
    const v9, 0x20001

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 369
    .line 370
    .line 371
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 377
    .line 378
    invoke-virtual {v8, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 379
    .line 380
    .line 381
    const-string v8, "\u4e2d\u8f6c\u670d\u52a1\u5668\u5730\u5740(\u91cd\u542f\u751f\u6548)"

    .line 382
    .line 383
    invoke-direct {v0, v8, v7}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1, v2}, Lcom/uc/base/net/UNetTestConfigWindow;->buildEditText(Landroid/widget/LinearLayout$LayoutParams;I)Lcom/uc/framework/ui/widget/EditText;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iput-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 391
    .line 392
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetSettingManager;->getInstance()Lcom/uc/base/net/unet/impl/UnetSettingManager;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Lcom/uc/base/net/unet/impl/UnetSettingManager;->getCmsValues()Lcom/uc/base/net/unet/impl/UnetSettingManager$CmsValues;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    iget-object v8, v8, Lcom/uc/base/net/unet/impl/UnetSettingManager$CmsValues;->UNET_MSL_FORCE_SERVER_ADDR:Lcom/uc/base/net/unet/impl/UnetSettingManager$CmsValue;

    .line 401
    .line 402
    invoke-virtual {v8}, Lcom/uc/base/net/unet/impl/UnetSettingManager$CmsValue;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Ljava/lang/String;

    .line 407
    .line 408
    const-string v9, "12a98027169439af4251f086c8e1e1e9"

    .line 409
    .line 410
    invoke-static {v9, v8}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    iget-object v9, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 415
    .line 416
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 420
    .line 421
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 422
    .line 423
    .line 424
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 425
    .line 426
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v8, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 430
    .line 431
    invoke-virtual {v8, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 432
    .line 433
    .line 434
    const-string v2, "UNet\u901a\u9053\u4fe1\u606f"

    .line 435
    .line 436
    invoke-direct {v0, v2, v6}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lcom/uc/base/net/UNet;->getRmbInfo()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {v0, v2, v7}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 444
    .line 445
    .line 446
    const-string v2, "UNet\u914d\u7f6e(\u4e3b\u8fdb\u7a0b)"

    .line 447
    .line 448
    invoke-direct {v0, v2, v6}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 449
    .line 450
    .line 451
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Lcom/uc/base/net/UNet;->getSdkSettingsDebugString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v0, v3, v2}, Lcom/uc/base/net/UNetTestConfigWindow;->buildTextView(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)Lgy/p;

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v4, "UNetConfig "

    .line 468
    .line 469
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Lcom/uc/base/net/UNet;->getSdkSettingsDebugString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v2, v3}, Lxw0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Landroid/widget/ScrollView;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-direct {v2, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v0, Lcom/uc/base/net/UNetTestConfigWindow;->mBaseLayout:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    invoke-virtual {v2, v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0}, Lcom/uc/framework/DefaultWindowNew;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lp00/n;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/2addr p1, v2

    .line 12
    const-string v0, "281d9b592efa1f5943c638211bf0b9ef"

    .line 13
    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mClearCache:Lp00/n;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lp00/n;->h(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 28
    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/uc/base/net/UNetSettings;->getInstance()Lcom/uc/base/net/UNetSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/uc/base/net/UNetSettings;->isExtraConfigEnable()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    iget-object p1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 42
    .line 43
    invoke-virtual {p1}, Lp00/n;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/2addr p1, v2

    .line 48
    const-string v0, "215b8f76e532ee804326e2f5d07da17d"

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mExtraConfig:Lp00/n;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lp00/n;->h(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 63
    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lp00/n;->b()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/2addr p1, v2

    .line 71
    const-string v0, "b86a011121237f8891821ce4a427e8f9"

    .line 72
    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_4
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mRequestStatConfig:Lp00/n;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lp00/n;->h(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mLogLevel:Lcom/uc/framework/ui/widget/EditText;

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetManager;->getInstance()Lcom/uc/base/net/unet/impl/UnetManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/uc/base/net/unet/impl/UnetManager;->getLogLevel()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eq p1, v0, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetManager;->getInstance()Lcom/uc/base/net/unet/impl/UnetManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/uc/base/net/unet/impl/UnetManager;->setLogLevel(I)V

    .line 116
    .line 117
    .line 118
    const-string v0, "8363c6bd97dbdcff83a7997061c66a5c"

    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 125
    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    const-string p1, "b65214871cc925f81face056d6e9ef84"

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "\n"

    .line 139
    .line 140
    const-string v2, ","

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 151
    .line 152
    if-ne p1, v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v0, "12a98027169439af4251f086c8e1e1e9"

    .line 167
    .line 168
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :catchall_0
    :cond_8
    :goto_0
    return-void
.end method

.method public onCreateContent()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lp00/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lp00/r;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mTestConfigSettingView:Lp00/r;

    .line 11
    .line 12
    const-string v1, "skin_window_background_color"

    .line 13
    .line 14
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mTestConfigSettingView:Lp00/r;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindowNew;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mTestConfigSettingView:Lp00/r;

    .line 35
    .line 36
    return-object v0
.end method

.method public onCreateToolBar()Lcom/uc/framework/ui/widget/toolbar2/ToolBar;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onWindowStateChange(B)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mLogLevel:Lcom/uc/framework/ui/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/uc/base/net/UNetTestConfigWindow;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mVLogInfo:Lcom/uc/framework/ui/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/uc/base/net/UNetTestConfigWindow;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/uc/base/net/UNetTestConfigWindow;->mMslForceServerUrl:Lcom/uc/framework/ui/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/uc/base/net/UNetTestConfigWindow;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
