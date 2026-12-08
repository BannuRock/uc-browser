.class public final Lan0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Ljg/g;
.implements Lcom/uc/business/udrive/q0;
.implements Lbh0/c;
.implements Lcom/yandex/div/core/expression/variables/j;
.implements Ldm0/d;
.implements Lkw0/c;
.implements Lrn0/f;
.implements Lqs0/b;
.implements Lcom/uc/framework/ui/widget/dialog/l0;
.implements Lm10/d;
.implements Lot0/b;
.implements Lcom/uc/base/net/unet/HttpCallback;
.implements Lak/i;
.implements Lqp/h;
.implements Lcom/uc/base/net/IHttpEventListener;
.implements Lde/f;
.implements Lcom/airbnb/lottie/c0;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lan0/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lan0/e;->n:I

    iput-object p2, p0, Lan0/e;->u:Ljava/lang/Object;

    iput-object p3, p0, Lan0/e;->v:Ljava/lang/Object;

    iput-object p4, p0, Lan0/e;->w:Ljava/lang/Object;

    iput-object p5, p0, Lan0/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, Lan0/e;->n:I

    iput-object p2, p0, Lan0/e;->x:Ljava/lang/Object;

    iput-object p3, p0, Lan0/e;->u:Ljava/lang/Object;

    iput-object p4, p0, Lan0/e;->v:Ljava/lang/Object;

    iput-object p5, p0, Lan0/e;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;Lcom/swof/bean/FileBean;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lan0/e;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    iput-object p2, p0, Lan0/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Lan0/e;->w:Ljava/lang/Object;

    return-void
.end method

.method public static u(Ljava/io/File;)Lan0/e;
    .locals 13

    .line 1
    const-string v1, "fail to readRetryProperty:"

    .line 2
    .line 3
    new-instance v0, Ljava/util/Properties;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "name"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    const-string v4, "times"

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    const-string v5, "date"

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    const-string v6, "extras"

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    invoke-virtual {v0, v6, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_0
    invoke-static {v3}, Lcom/ulog/uploader/utils/e;->c(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    move-object v12, v2

    .line 48
    move-object v10, v4

    .line 49
    move-object v11, v5

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    move-object v2, v3

    .line 54
    goto :goto_4

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object v5, v2

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception v0

    .line 61
    move-object v4, v2

    .line 62
    :goto_1
    move-object v5, v4

    .line 63
    goto :goto_2

    .line 64
    :catch_3
    move-exception v0

    .line 65
    move-object p0, v2

    .line 66
    move-object v4, p0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_4

    .line 71
    :catch_4
    move-exception v0

    .line 72
    move-object p0, v2

    .line 73
    move-object v3, p0

    .line 74
    move-object v4, v3

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    :try_start_5
    const-string v6, "ULog.UpgradePatchRetry"

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    new-instance v7, Lan0/e;

    .line 95
    .line 96
    const/16 v8, 0x17

    .line 97
    .line 98
    invoke-direct/range {v7 .. v12}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v7

    .line 102
    :goto_4
    invoke-static {v2}, Lcom/ulog/uploader/utils/e;->c(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lan0/e;->n:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "."

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const v8, 0x7ffe6002

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const v10, 0x7ffe6001

    .line 20
    .line 21
    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lyj0/x;

    .line 36
    .line 37
    if-ne v10, v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v5, Lyj0/x;->f:Lhd0/q2;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v6}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5}, Lyj0/x;->a()B

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v2, v5, v4, v3}, Lhd0/q2;->d(BLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v8, v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v5, Lyj0/x;->f:Lhd0/q2;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string v2, "bundle_filechoose_file_path"

    .line 76
    .line 77
    invoke-static {v2, v3}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "bundle_save_page_type"

    .line 82
    .line 83
    invoke-virtual {v5}, Lyj0/x;->a()B

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    const-string v3, "bundle_filechoose_file_name_filters"

    .line 91
    .line 92
    filled-new-array {v4}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Landroid/os/Message;

    .line 100
    .line 101
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lyj0/x;->f:Lhd0/q2;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/16 v4, 0x45d

    .line 110
    .line 111
    iput v4, v3, Landroid/os/Message;->what:I

    .line 112
    .line 113
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v5, Lyj0/x;->f:Lhd0/q2;

    .line 116
    .line 117
    iget-object v2, v2, Lhd0/q2;->u:Lhd0/b3;

    .line 118
    .line 119
    iget-object v2, v2, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return v9

    .line 128
    :sswitch_0
    iget-object v0, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkw/x1;

    .line 131
    .line 132
    iget-object v3, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v4, "name"

    .line 137
    .line 138
    const-string v6, "1242.download.longpress.updatelink"

    .line 139
    .line 140
    if-ne v10, v2, :cond_7

    .line 141
    .line 142
    :try_start_0
    iget-object v2, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/uc/framework/ui/widget/EditText;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-static {v2}, Lfi0/c;->p(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_4

    .line 165
    .line 166
    invoke-static {v2}, Lfi0/c;->q(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Lzw/b;->v:Lzw/b;

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_6

    .line 189
    .line 190
    iget-object v3, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lvr/h0;

    .line 193
    .line 194
    iget-object v3, v3, Lvr/h0;->x:Lkw/v1;

    .line 195
    .line 196
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    invoke-static {v0, v2, v5, v3}, Lkw/v1;->p(ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v2, "update"

    .line 212
    .line 213
    .line 214
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    move v7, v9

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    sget v0, Lc1/d;->update_link_error_message_text_size:I

    .line 227
    .line 228
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 233
    .line 234
    .line 235
    const-string v0, "default_red"

    .line 236
    .line 237
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v2, "invalid"

    .line 252
    .line 253
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v2}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    if-ne v8, v2, :cond_5

    .line 265
    .line 266
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v2, "cancel"

    .line 271
    .line 272
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v2}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :goto_3
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_4
    return v7

    .line 288
    :sswitch_1
    iget-object v0, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;

    .line 291
    .line 292
    iget-object v3, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Li10/e;

    .line 295
    .line 296
    iget-object v4, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    if-ne v2, v10, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3}, Li10/e;->e()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :try_start_1
    iget-object v5, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 307
    .line 308
    instance-of v6, v5, Ljava/lang/Long;

    .line 309
    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    invoke-static {v2}, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->p0(Ljava/lang/String;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    invoke-static {v4, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    instance-of v6, v5, Ljava/lang/Integer;

    .line 321
    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v4, v5}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 337
    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v4, v5}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_a
    instance-of v5, v5, Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v5, :cond_e

    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v4, v5}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catchall_0
    sget v5, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->B:I

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const-string/jumbo v6, "true"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_d

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "false"

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_b

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_b
    const-string v5, "-?\\d+(\\.\\d+)?"

    .line 393
    .line 394
    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_c

    .line 399
    .line 400
    invoke-static {v2}, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->p0(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    invoke-static {v4, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    invoke-static {v4, v2}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v4, v5, v9}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 421
    .line 422
    .line 423
    :cond_e
    :goto_6
    iget-object v4, v0, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->n:Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-virtual {v3}, Li10/e;->g()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->v:Lq10/b;

    .line 433
    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 437
    .line 438
    .line 439
    :cond_f
    return v9

    .line 440
    :sswitch_2
    if-ne v2, v10, :cond_10

    .line 441
    .line 442
    iget-object v0, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lod0/d;

    .line 445
    .line 446
    iget-object v2, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Landroid/content/Context;

    .line 449
    .line 450
    iget-object v3, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v4, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Landroid/content/Intent;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3, v4, v9}, Lod0/d;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_10
    if-ne v2, v8, :cond_11

    .line 466
    .line 467
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/16 v2, 0x8fd

    .line 472
    .line 473
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v9, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    :goto_7
    return v9

    .line 481
    :sswitch_3
    iget-object v3, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Landroid/webkit/ValueCallback;

    .line 484
    .line 485
    iget-object v4, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Lcom/uc/browser/webwindow/WebWindow;

    .line 488
    .line 489
    if-ne v2, v10, :cond_14

    .line 490
    .line 491
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 492
    .line 493
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 494
    .line 495
    .line 496
    move v5, v9

    .line 497
    :goto_8
    iget-object v6, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v6, [Ljava/lang/String;

    .line 500
    .line 501
    array-length v6, v6

    .line 502
    if-ge v5, v6, :cond_12

    .line 503
    .line 504
    iget-object v6, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v6, Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iget-object v7, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 519
    .line 520
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Landroid/widget/CheckBox;

    .line 525
    .line 526
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_12
    iget-object v4, v4, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 537
    .line 538
    if-eqz v4, :cond_13

    .line 539
    .line 540
    if-eqz v3, :cond_13

    .line 541
    .line 542
    invoke-interface {v3, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_13
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_14
    if-ne v2, v8, :cond_16

    .line 550
    .line 551
    iget-object v2, v4, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 552
    .line 553
    if-eqz v2, :cond_15

    .line 554
    .line 555
    if-eqz v3, :cond_15

    .line 556
    .line 557
    invoke-interface {v3, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 561
    .line 562
    .line 563
    :cond_16
    :goto_9
    return v9

    .line 564
    :sswitch_4
    iget-object v0, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string/jumbo v3, "|"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v3, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lcom/uc/framework/ui/widget/EditText;

    .line 586
    .line 587
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget-object v4, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v4, Lcom/uc/framework/ui/widget/Button;

    .line 598
    .line 599
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v5, "title"

    .line 608
    .line 609
    const-string/jumbo v6, "url"

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v0, v6, v3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    iget-object v11, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v11, Law/d;

    .line 619
    .line 620
    iget-wide v12, v11, Law/d;->e:J

    .line 621
    .line 622
    const-string v14, "dirId"

    .line 623
    .line 624
    invoke-virtual {v8, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 625
    .line 626
    .line 627
    const-string v12, "dirPath"

    .line 628
    .line 629
    invoke-virtual {v8, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    if-ne v10, v2, :cond_1a

    .line 633
    .line 634
    invoke-static {v0, v3}, Ldw/j;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_17

    .line 639
    .line 640
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/16 v2, 0x145

    .line 645
    .line 646
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v0, v9, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_17
    iget-object v10, v11, Law/d;->c:Lcw/o;

    .line 655
    .line 656
    if-eqz v10, :cond_19

    .line 657
    .line 658
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v14

    .line 662
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const-string v0, "dirName"

    .line 671
    .line 672
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    const-string v0, "needTips"

    .line 677
    .line 678
    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    invoke-static {v11}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_19

    .line 687
    .line 688
    invoke-static {v12}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_18

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_18
    const/4 v13, 0x1

    .line 696
    invoke-virtual/range {v10 .. v17}, Lcw/o;->j1(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_19
    :goto_a
    move v7, v9

    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    sget v0, Law/d;->h:I

    .line 702
    .line 703
    if-ne v0, v2, :cond_19

    .line 704
    .line 705
    iget-object v0, v11, Law/d;->c:Lcw/o;

    .line 706
    .line 707
    if-eqz v0, :cond_1b

    .line 708
    .line 709
    const-wide/16 v2, 0x0

    .line 710
    .line 711
    invoke-virtual {v8, v14, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v2

    .line 715
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    new-instance v6, Lcw/g;

    .line 724
    .line 725
    invoke-direct {v6, v0, v2, v3, v4}, Lcw/g;-><init>(Lcw/o;JLjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v6}, Ldw/f;->l(Ldw/c;)V

    .line 729
    .line 730
    .line 731
    :cond_1b
    :goto_b
    return v7

    .line 732
    :sswitch_5
    iget-object v3, v1, Lan0/e;->v:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Len0/a;

    .line 735
    .line 736
    iget-object v5, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v5, Lcom/uc/framework/ui/widget/dialog/d0;

    .line 739
    .line 740
    if-ne v10, v2, :cond_23

    .line 741
    .line 742
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 743
    .line 744
    .line 745
    if-eqz v3, :cond_24

    .line 746
    .line 747
    invoke-static {}, Lbi0/g;->m()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_1c

    .line 752
    .line 753
    goto/16 :goto_d

    .line 754
    .line 755
    :cond_1c
    const/16 v2, 0x3f1

    .line 756
    .line 757
    iget-object v8, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 758
    .line 759
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lcom/uc/framework/ui/widget/EditText;

    .line 764
    .line 765
    const/16 v8, 0x3f2

    .line 766
    .line 767
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 768
    .line 769
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lcom/uc/framework/ui/widget/Button;

    .line 774
    .line 775
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    const-string v8, ","

    .line 792
    .line 793
    const/16 v10, 0x238

    .line 794
    .line 795
    if-eqz v6, :cond_1d

    .line 796
    .line 797
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const/16 v3, 0x22f

    .line 817
    .line 818
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v0, v9, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_d

    .line 836
    .line 837
    :cond_1d
    invoke-static {v2}, Lji0/a;->h(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-nez v6, :cond_1e

    .line 842
    .line 843
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const/16 v3, 0x22e

    .line 863
    .line 864
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v0, v9, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_d

    .line 882
    .line 883
    :cond_1e
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    iget-object v8, v3, Len0/a;->n:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v6, v8}, Lzm0/g;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-nez v6, :cond_1f

    .line 898
    .line 899
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const/16 v2, 0x254

    .line 904
    .line 905
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0, v9, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_1f
    const/16 v6, 0x4f

    .line 914
    .line 915
    invoke-static {v6, v2}, Lji0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    iget-object v6, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v6, Len0/a;

    .line 922
    .line 923
    if-nez v6, :cond_20

    .line 924
    .line 925
    iget-object v0, v3, Len0/a;->n:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v0}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-eqz v0, :cond_21

    .line 932
    .line 933
    array-length v6, v0

    .line 934
    if-lez v6, :cond_21

    .line 935
    .line 936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    aget-object v0, v0, v9

    .line 942
    .line 943
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 966
    .line 967
    :goto_c
    invoke-static {v4, v0, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    :cond_21
    iget-object v0, v3, Len0/a;->n:Ljava/lang/String;

    .line 972
    .line 973
    if-eqz v0, :cond_22

    .line 974
    .line 975
    if-eqz v4, :cond_22

    .line 976
    .line 977
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_22

    .line 982
    .line 983
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 984
    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_22
    const-string v2, "oldFileName"

    .line 988
    .line 989
    const-string v6, "newFileName"

    .line 990
    .line 991
    invoke-static {v2, v0, v6, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const-string v2, "fileType"

    .line 996
    .line 997
    iget-byte v3, v3, Len0/a;->u:B

    .line 998
    .line 999
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lan0/o;

    .line 1005
    .line 1006
    const/4 v3, 0x7

    .line 1007
    invoke-interface {v2, v3, v0}, Lan0/o;->V0(ILjava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_d

    .line 1014
    :cond_23
    if-ne v8, v2, :cond_24

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 1017
    .line 1018
    .line 1019
    :cond_24
    :goto_d
    return v7

    .line 1020
    nop

    .line 1021
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/udrive/p0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lbu0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/airbnb/lottie/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lze0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbx/i0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lze0/c;->a:Landroid/util/ArrayMap;

    .line 13
    .line 14
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->j0(Lcom/airbnb/lottie/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    iget p1, v1, Lbx/i0;->n:I

    .line 34
    .line 35
    iget-object v0, v1, Lbx/i0;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lrn0/b;->f(ILandroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lze0/h;

    .line 47
    .line 48
    const-wide/16 v1, 0x3

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, v2}, Lze0/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5

    .line 1
    const/16 v0, 0x289

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uc/browser/webwindow/i;

    .line 10
    .line 11
    iget v2, v1, Lcom/uc/browser/webwindow/i;->T:I

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x4

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x27f

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    and-int/2addr v2, v3

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x286

    .line 30
    .line 31
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    new-instance v2, Lhv/c;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->e2(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Lhv/c;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, p1}, Lhv/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ldi/k;

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Lhv/c;->A:Lhv/b;

    .line 55
    .line 56
    iget-object p1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lek0/c;

    .line 59
    .line 60
    iput-object v2, p1, Lek0/c;->y:Lhv/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Lek0/f;->a1(Lek0/g;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->N2()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lhv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "2101"

    .line 82
    .line 83
    const-string v2, "ev_ac"

    .line 84
    .line 85
    const-string v3, "ev_ct"

    .line 86
    .line 87
    const-string v4, "share"

    .line 88
    .line 89
    invoke-static {v3, v4, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "spm"

    .line 94
    .line 95
    const-string v3, "1242.unknown.share.channel"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "scene"

    .line 101
    .line 102
    const-string v3, "1"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "entry"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "host"

    .line 113
    .line 114
    invoke-virtual {v1, v0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    new-array p1, p1, [Ljava/lang/String;

    .line 119
    .line 120
    const-string v0, "nbusi"

    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public e(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object v0, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yandex/div/core/state/h;

    .line 74
    .line 75
    sget-object v1, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 76
    .line 77
    iget-object v2, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/yandex/div2/un;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/yandex/div/core/state/d;->e(Lcom/yandex/div/core/state/d;Lcom/yandex/div2/un;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/state/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/state/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yandex/div/core/view2/g;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/core/view2/k;->a0(Lcom/yandex/div/core/state/h;Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method

.method public g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpt0/k;

    .line 4
    .line 5
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/uc/udrive/model/entity/ShareVerifyEntity;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->first_file_name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lpt0/k;->a(Lpt0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "valueUpdater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->K:Lcom/yandex/div/core/expression/variables/k;

    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/udrive/p0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/uc/business/udrive/j0;

    .line 11
    .line 12
    invoke-static {}, Lcom/uc/business/udrive/j0;->o1()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/uc/business/udrive/j0;->r1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lbu0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/uc/advertise/x;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 7
    .line 8
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljg/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/uc/advertise/e0;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljg/k;->a:Ljg/k;

    .line 34
    .line 35
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/uc/advertise/b;

    .line 38
    .line 39
    iget-object v1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p1, "ad_show_error"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Ljg/k;->b(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public m(Lcom/uc/udrive/model/entity/DriveFileEntity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkw/z0;

    .line 4
    .line 5
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loj0/f;

    .line 8
    .line 9
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v1}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 18
    .line 19
    .line 20
    iput-object p1, v3, Lkw/z0$a;->b:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 21
    .line 22
    iput-object v2, v3, Lkw/z0$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, v3, Lkw/z0$a;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lkw/z0;->e(ILoj0/f;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p1, "2"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p1, p1, Lcom/uc/udrive/model/entity/DriveFileEntity;->hasSourceFile:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "3"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "4"

    .line 42
    .line 43
    :goto_0
    invoke-static {v1, p1}, Lhx/d;->g(Loj0/f;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkw/s0;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkw/s0;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llt/a;

    .line 4
    .line 5
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Llt/a;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const-string v1, "_cfcnt"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o(Lkw0/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup/a;

    .line 4
    .line 5
    new-instance v1, Lwu0/d;

    .line 6
    .line 7
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Lkw0/h;->a:I

    .line 15
    .line 16
    iput p1, v1, Lwu0/d;->a:I

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p1, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lup/a;->j(Lwu0/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 2
    .line 3
    sget-object v1, Ljg/l;->x:Ljg/l;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljg/q;->b(Ljg/l;)Ljg/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 2
    .line 3
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljg/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/uc/advertise/e0;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljg/k;->a:Ljg/k;

    .line 29
    .line 30
    iget-object v1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/uc/advertise/b;

    .line 33
    .line 34
    iget-object v2, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "ad_impression"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Ljg/k;->b(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "today_coldboot_ad_count"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "today_coldboot_ad_latest_show_time"

    .line 26
    .line 27
    invoke-static {v3}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss:SSS"

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "\n                                    \u4eca\u5929\u5c55\u793a\u5f00\u5c4f\u6b21\u6570: "

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "\n                                    \u4e0a\u6b21\u5c55\u793a\u5f00\u5c4f\u7684\u65f6\u95f4: "

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "\n                                "

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 94
    .line 95
    sget-object v2, Ljg/l;->w:Ljg/l;

    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljg/q;->b(Ljg/l;)Ljg/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 102
    .line 103
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 119
    .line 120
    .line 121
    sget v0, Lcom/uc/advertise/business/x;->f:I

    .line 122
    .line 123
    add-int/lit8 v2, v0, 0x1

    .line 124
    .line 125
    if-eq v2, v0, :cond_0

    .line 126
    .line 127
    sput v2, Lcom/uc/advertise/business/x;->f:I

    .line 128
    .line 129
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 145
    .line 146
    .line 147
    :cond_0
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onBodyReceived(Lcom/uc/base/net/unet/HttpRequest;Lcom/uc/base/net/unet/HttpResponse;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/uc/base/net/unet/HttpRequest;->requestInfo()Lcom/uc/base/net/unet/HttpRequestInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uc/base/net/unet/HttpRequestInfo;->url()Lcom/uc/base/net/unet/HttpUrl;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast p1, Lqe0/d;

    iget-object v0, p1, Lqe0/d;->d:Lqe0/c;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpResponse;->statusCode()I

    move-result p2

    goto :goto_0

    :cond_0
    const/16 p2, -0x3e7

    .line 5
    :goto_0
    iget-object p1, p1, Lqe0/d;->d:Lqe0/c;

    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lan0/e;->w:Ljava/lang/Object;

    check-cast v2, Lqe0/a;

    invoke-virtual {p1, v0, v1, p2, v2}, Lqe0/c;->c(Ljava/lang/String;Ljava/lang/String;ILqe0/a;)V

    :cond_1
    return-void
.end method

.method public onBodyReceived([BI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 2
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    check-cast v1, Lcom/swof/bean/FileBean;

    iget v1, v1, Lcom/swof/bean/FileBean;->B:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lse/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Lcom/uc/base/net/unet/HttpRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfirm()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 17
    .line 18
    iget v3, v2, Lcom/swof/bean/FileBean;->B:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v5, "1"

    .line 25
    .line 26
    invoke-static {v1, v3, v5}, Lse/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v3, Lcom/swof/u4_ui/home/ui/fragment/HistoryFragment;

    .line 46
    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    iget v0, v2, Lcom/swof/bean/FileBean;->I:I

    .line 50
    .line 51
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v2, Lmb/d;->b:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v4, Lb30/p;

    .line 58
    .line 59
    const/16 v5, 0x13

    .line 60
    .line 61
    invoke-direct {v4, v2, v1, v0, v5}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lws/o;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x12c

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Lvs0/a;

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-direct {v5, v0, p0, v3}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lgn0/s;

    .line 110
    .line 111
    const/16 v2, 0x17

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct/range {v1 .. v6}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    const/4 v0, 0x1

    .line 121
    return v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx70/f;

    .line 4
    .line 5
    iget-object p1, p1, Lx70/f;->n:Lx70/c;

    .line 6
    .line 7
    iget-object p2, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lx70/o;

    .line 10
    .line 11
    iget-object v0, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz70/f;

    .line 14
    .line 15
    iget-object v1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lx70/r;

    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v1}, Lx70/c;->n(Lx70/o;Lz70/f;Lx70/r;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    check-cast p1, Lcom/uc/business/vnet/util/f;

    iget-object p2, p0, Lan0/e;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    check-cast v0, Lcom/uc/business/vnet/util/k;

    iget-object v1, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/uc/business/vnet/util/f;->a(Ljava/lang/String;Lcom/uc/business/vnet/util/k;Ljava/lang/String;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast p1, Lrj/f;

    sget-object v0, Lrj/h;->x:Lrj/h;

    iget-object v1, p0, Lan0/e;->w:Ljava/lang/Object;

    check-cast v1, Lui/a;

    iget-object v2, p0, Lan0/e;->u:Ljava/lang/Object;

    check-cast v2, Lrj/a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    return-void
.end method

.method public onFailure(Lcom/uc/base/net/unet/HttpRequest;Lcom/uc/base/net/unet/HttpException;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpException;->errorCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :goto_0
    move v3, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 p1, -0x3e7

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_2
    move-object v4, p1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :goto_3
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lqe0/d;

    .line 26
    .line 27
    iget-object v0, p1, Lqe0/d;->d:Lqe0/c;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Lqe0/a;

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v5}, Lqe0/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqe0/a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public onHeaderReceived(Lcom/uc/base/net/adaptor/Headers;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMetrics(Lcom/uc/base/net/metrics/IHttpConnectionMetrics;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRedirect(Lcom/uc/base/net/unet/HttpRequest;Ljava/lang/String;)Z
    .locals 0

    .line 11
    const/4 p1, 0x0

    return p1
.end method

.method public onRedirect(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    check-cast v0, Lx70/r;

    invoke-static {p1}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Lc80/j;->a:Ljava/util/HashSet;

    .line 3
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lc80/j;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    .line 6
    iget-object v1, v0, Lx70/r;->a:Lx70/r$a;

    if-nez v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, v1, Lx70/r$a;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast p1, Lx70/f;

    iget-object p1, p1, Lx70/f;->n:Lx70/c;

    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    check-cast v1, Lx70/o;

    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    check-cast v2, Lz70/f;

    invoke-interface {p1, v1, v2, v0}, Lx70/c;->n(Lx70/o;Lz70/f;Lx70/r;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onRequestCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponseStart(Lcom/uc/base/net/unet/HttpRequest;Lcom/uc/base/net/unet/HttpResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx70/f;

    .line 4
    .line 5
    iget-object p1, p1, Lx70/f;->n:Lx70/c;

    .line 6
    .line 7
    iget-object p2, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lx70/o;

    .line 10
    .line 11
    iget-object p3, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lz70/f;

    .line 14
    .line 15
    iget-object v0, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lx70/r;

    .line 18
    .line 19
    invoke-interface {p1, p2, p3, v0}, Lx70/c;->n(Lx70/o;Lz70/f;Lx70/r;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    check-cast p1, Ldm0/b;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lan0/e;->x:Ljava/lang/Object;

    check-cast v1, Lfm0/e;

    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lhm0/a;

    .line 5
    iget-object p1, p1, Lhm0/a;->a:Ljava/util/HashMap;

    .line 6
    sget-object v3, Lfm0/e;->f:Ljava/util/HashSet;

    .line 7
    invoke-virtual {v1, v2, p1}, Lfm0/e;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 8
    const-string v2, "key_logsever_url"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p1, Lfm0/i;->u:Lfm0/i;

    .line 10
    invoke-virtual {v1, p1, v0}, Lfm0/e;->e(Lfm0/i;Ljava/util/HashMap;)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llt/a;

    .line 4
    .line 5
    iget-object v1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {v0, v1}, Llt/a;->Z0(Llt/a;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const-string v1, "_clcnt"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lan0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwp/c;

    .line 8
    .line 9
    iget-object v3, v0, Lan0/e;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    instance-of v4, v3, Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    :cond_0
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v2}, Lwp/c;->cancel()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/uc/base/share/core/view/ShareMoreDialog;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/uc/base/share/core/view/ShareMoreDialog;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v2, Lwp/c;->c:Lcom/uc/base/share/core/view/ShareMoreDialog;

    .line 45
    .line 46
    iget-object v6, v2, Lwp/a;->b:Lcom/uc/base/share/bean/DisplayParams;

    .line 47
    .line 48
    iput-object v6, v4, Lzp/c;->y:Lcom/uc/base/share/bean/DisplayParams;

    .line 49
    .line 50
    new-instance v6, Lwp/b;

    .line 51
    .line 52
    iget-object v7, v0, Lan0/e;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lcom/uc/base/share/bean/ShareEntity;

    .line 55
    .line 56
    iget-object v8, v0, Lan0/e;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lcom/uc/base/share/ShareCallback;

    .line 59
    .line 60
    iget-object v9, v2, Lwp/a;->a:Lqp/i;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v6, Lwp/b;->a:Landroid/content/Context;

    .line 66
    .line 67
    iput-object v7, v6, Lwp/b;->b:Lcom/uc/base/share/bean/ShareEntity;

    .line 68
    .line 69
    iput-object v8, v6, Lwp/b;->c:Lcom/uc/base/share/ShareCallback;

    .line 70
    .line 71
    iput-object v9, v6, Lwp/b;->d:Lqp/i;

    .line 72
    .line 73
    iput-object v6, v4, Lzp/c;->v:Lzp/b;

    .line 74
    .line 75
    new-instance v3, Lyp/e;

    .line 76
    .line 77
    invoke-direct {v3, v7}, Lyp/e;-><init>(Lcom/uc/base/share/bean/ShareEntity;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v4, Lcom/uc/base/share/core/view/ShareMoreDialog;->C:Lyp/e;

    .line 81
    .line 82
    iget-object v3, v2, Lwp/c;->c:Lcom/uc/base/share/core/view/ShareMoreDialog;

    .line 83
    .line 84
    invoke-virtual {v3}, Lzp/c;->d()V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    new-instance v4, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Landroidx/viewpager/widget/ViewPager;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v6, v7}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lcom/uc/base/share/core/view/ShareMoreDialog$a;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v3, v8, v1}, Lcom/uc/base/share/core/view/ShareMoreDialog$a;-><init>(Lcom/uc/base/share/core/view/ShareMoreDialog;Landroid/content/Context;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v8, -0x1

    .line 136
    iget v9, v3, Lcom/uc/base/share/core/view/ShareMoreDialog;->B:I

    .line 137
    .line 138
    invoke-direct {v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v7, Lcom/uc/base/share/core/view/ShareMoreDialog$a;->n:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sget v8, Lqp/a;->share_sdk_indicator_size:I

    .line 164
    .line 165
    invoke-virtual {v3, v8}, Lzp/c;->f(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    move v9, v6

    .line 170
    :goto_1
    if-ge v9, v7, :cond_5

    .line 171
    .line 172
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    if-lez v9, :cond_4

    .line 178
    .line 179
    sget v11, Lqp/a;->share_sdk_indicator_gap:I

    .line 180
    .line 181
    invoke-virtual {v3, v11}, Lzp/c;->f(I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v11, v6

    .line 187
    :goto_2
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 188
    .line 189
    new-instance v11, Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Landroid/graphics/drawable/StateListDrawable;

    .line 199
    .line 200
    invoke-direct {v12}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget v14, Lqp/a;->share_sdk_indicator_size:I

    .line 208
    .line 209
    invoke-virtual {v3, v14}, Lzp/c;->f(I)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v13, v14, v14}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const-string v6, "share_sdk_indicator_select_color"

    .line 221
    .line 222
    invoke-static {v15, v6}, Lyp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 227
    .line 228
    .line 229
    const v6, 0x10100a1

    .line 230
    .line 231
    .line 232
    filled-new-array {v6}, [I

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v12, v6, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 240
    .line 241
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v14, v14}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const-string v14, "share_sdk_indicator_normal_color"

    .line 255
    .line 256
    invoke-static {v13, v14}, Lyp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 261
    .line 262
    .line 263
    const v13, -0x10100a1

    .line 264
    .line 265
    .line 266
    filled-new-array {v13}, [I

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v12, v13, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v9, v9, 0x1

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    goto :goto_1

    .line 283
    :cond_5
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    const/4 v7, -0x2

    .line 286
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    sget v7, Lqp/a;->share_sdk_indicator_margin:I

    .line 290
    .line 291
    invoke-virtual {v3, v7}, Lzp/c;->f(I)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 296
    .line 297
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 300
    .line 301
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v3, Lcom/uc/base/share/core/view/ShareMoreDialog;->z:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    invoke-virtual {v3, v1}, Lcom/uc/base/share/core/view/ShareMoreDialog;->g(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lzp/c;->e()Landroid/widget/TextView;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_4
    invoke-virtual {v3, v4}, Lzp/c;->c(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lzp/c;->b()V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lwp/c;->c:Lcom/uc/base/share/core/view/ShareMoreDialog;

    .line 322
    .line 323
    invoke-virtual {v1}, Lzp/c;->show()V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public s(Lkw0/i;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lup/a;

    .line 4
    .line 5
    iget-object v0, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfv0/w;

    .line 8
    .line 9
    iget-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lfv0/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldv0/j0$a;

    .line 27
    .line 28
    new-instance v0, Lwu0/d;

    .line 29
    .line 30
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lup/a;->x(Lwu0/d;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lzu0/c;

    .line 41
    .line 42
    invoke-direct {p1}, Lzu0/c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lzu0/c;->j(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfm0/e;

    .line 4
    .line 5
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldm0/b;

    .line 8
    .line 9
    check-cast v0, Lhm0/a;

    .line 10
    .line 11
    iget v1, v0, Lhm0/a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lfm0/a;

    .line 22
    .line 23
    invoke-direct {v2}, Lfm0/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lhm0/a;->e:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lfm0/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lfm0/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v2, Lfm0/a;->d:J

    .line 49
    .line 50
    iget-object v3, v0, Lhm0/a;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string v4, "logsever_url"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v2, Lfm0/a;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p1, Lfm0/e;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v4}, Lfm0/f;->a(Landroid/content/Context;)Lfm0/f;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v2, Lfm0/a;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v4, Lfm0/f;->a:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v2, Lfm0/d$a;->a:Lfm0/d;

    .line 103
    .line 104
    iget-object v3, p1, Lfm0/e;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v3, v2, v1}, Lfm0/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const-string v1, "key_err_code"

    .line 114
    .line 115
    invoke-static {v1, p2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v0, Lhm0/a;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    sget-object v2, Lfm0/e;->f:Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Lfm0/e;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "key_logsever_url"

    .line 132
    .line 133
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lfm0/i;->v:Lfm0/i;

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Lfm0/e;->e(Lfm0/i;Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj/a;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lrj/a;->h:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iput-wide v1, v0, Lrj/a;->i:J

    .line 13
    .line 14
    invoke-static {p1}, Lak/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lrj/f;

    .line 21
    .line 22
    iget-object v2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lrj/b;

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1, p2}, Lrj/f;->b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lui/a;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2, p2, v0}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public x(ZLjavax/net/ssl/HttpsURLConnection;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lod0/m;

    .line 22
    .line 23
    iget-object v1, p0, Lan0/e;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 26
    .line 27
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const-string v2, "0"

    .line 34
    .line 35
    invoke-static {p2, p1, v0, v1, v2}, Lod0/m;->c(Landroid/content/Context;ZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lan0/e;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/bean/FileBean;

    .line 4
    .line 5
    const/16 v1, 0x2711

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object v1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v2, Lcb/d;->u4_edittext_highlight_color:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lan0/e;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v1, Lcom/swof/u4_ui/home/ui/fragment/HistoryFragment;

    .line 37
    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/widget/EditText;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/widget/EditText;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lqe/f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "."

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lan0/e;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lxd/f;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lxd/f;-><init>(Lan0/e;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
