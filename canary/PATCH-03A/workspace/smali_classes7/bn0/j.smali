.class public Lbn0/j;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Lan0/o;


# instance fields
.field public u:Lgn0/f;

.field public v:Lan0/p;

.field public w:Lan0/g;

.field public x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

.field public y:Lbg0/d;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lzm0/e;->b:Lzm0/e;

    .line 5
    .line 6
    sget v0, Ldn0/a;->d:I

    .line 7
    .line 8
    filled-new-array {v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, p0, v0}, Lzm0/e;->a(Lrl/e;[I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static Z0(Lbn0/j;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "bundle_filechoose_file_path"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "bundle_filechoose_file_name"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-boolean v2, Lzm0/g;->a:Z

    .line 14
    .line 15
    const-string v2, "/sdcard"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eq p1, v4, :cond_1

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x3

    .line 47
    :goto_0
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lzm0/g;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lzm0/g;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v2

    .line 66
    :goto_1
    const-string v5, "browserMode"

    .line 67
    .line 68
    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string p1, "browsePath"

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "lastPath"

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "browseFile"

    .line 82
    .line 83
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 87
    .line 88
    iget-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/uc/framework/s;->P(Lcom/uc/framework/AbstractWindow;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget p1, Lcom/uc/framework/i1;->a:I

    .line 97
    .line 98
    sget-object p1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-boolean p1, Lcom/uc/base/system/SystemUtil;->i:Z

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0, v2, p2}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2, v4}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    const/16 p1, 0xd3

    .line 127
    .line 128
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 p2, 0xd2

    .line 133
    .line 134
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/16 v0, 0x253

    .line 139
    .line 140
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, p1}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public static synthetic a1(Lbn0/j;)Lcom/uc/framework/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final K0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final S(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(ILjava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "browserMode"

    .line 12
    .line 13
    const-string v7, "browsePath"

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    check-cast v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v3}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-virtual {v3}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->A0(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v8, v1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->D:Lbn0/i;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Lbn0/i;->d(I)V

    .line 58
    .line 59
    .line 60
    sget-object v8, Lgn0/f;->q:Lgn0/f;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->D:Lbn0/i;

    .line 63
    .line 64
    invoke-virtual {v8, v1, v2}, Lgn0/f;->k(Len0/b;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v6, "startPath"

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "bundle_filechoose_file_name_filters"

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v7, Lbn0/f;

    .line 88
    .line 89
    invoke-direct {v7, v1, v0, v6}, Lbn0/f;-><init>(I[Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lbn0/j;->d1()Lgn0/o;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lgn0/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, La20/h;

    .line 102
    .line 103
    const/16 v6, 0x1c

    .line 104
    .line 105
    invoke-direct {v1, v6, v2, v0, v7}, La20/h;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    const/4 v8, 0x1

    .line 113
    if-ne v0, v8, :cond_6

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_4
    move-object v0, v1

    .line 120
    check-cast v0, Len0/a;

    .line 121
    .line 122
    iget-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    new-instance v1, Lan0/p;

    .line 127
    .line 128
    invoke-direct {v1, v3, v2}, Lan0/p;-><init>(Lan0/o;I)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 132
    .line 133
    :cond_5
    iget-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lan0/p;->Z0(Len0/a;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const/16 v9, 0x8

    .line 140
    .line 141
    const/4 v10, 0x3

    .line 142
    const/4 v11, 0x2

    .line 143
    const-class v12, Lsj0/t;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    if-ne v0, v11, :cond_b

    .line 147
    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_7
    move-object v0, v1

    .line 153
    check-cast v0, Len0/a;

    .line 154
    .line 155
    iget-object v1, v0, Len0/a;->n:Ljava/lang/String;

    .line 156
    .line 157
    const-class v2, Lsj0/d0;

    .line 158
    .line 159
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lsj0/d0;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Liu/c0;->a(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget-object v0, v3, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 175
    .line 176
    sget v2, Ldn0/b;->h:I

    .line 177
    .line 178
    invoke-virtual {v0, v2, v13, v10, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    invoke-virtual {v3}, Lbn0/j;->c1()Lan0/g;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v9, v0}, Lan0/g;->d(ILen0/a;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {v1}, Lgi0/a;->i(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-static {v12}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lsj0/t;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v0, "dl_43"

    .line 205
    .line 206
    invoke-static {v8, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    invoke-static {v1}, Lgi0/a;->f(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-static {v12}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lsj0/t;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v0, "dl_48"

    .line 226
    .line 227
    invoke-static {v8, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-static {v1}, Lgi0/a;->j(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_2d

    .line 236
    .line 237
    invoke-static {v12}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lsj0/t;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v0, "dl_53"

    .line 247
    .line 248
    invoke-static {v8, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_b
    if-ne v0, v10, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3}, Lbn0/j;->b1()Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    if-ne v0, v4, :cond_f

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_d
    move-object v4, v1

    .line 265
    check-cast v4, Landroid/os/Bundle;

    .line 266
    .line 267
    iget-object v0, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 268
    .line 269
    invoke-static {}, Lbi0/g;->m()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_e

    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_e
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v1, 0x209

    .line 282
    .line 283
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v0, v1}, Lcom/uc/framework/ui/widget/dialog/d0;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/d0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/16 v1, 0x3f3

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->Q(I)Lcom/uc/framework/ui/widget/dialog/t;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 305
    .line 306
    .line 307
    new-instance v0, Lan0/f;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-direct {v0, v2, v1}, Lan0/f;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, La20/i;

    .line 317
    .line 318
    const/4 v1, 0x4

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-direct/range {v0 .. v5}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    const/4 v10, 0x4

    .line 331
    const/16 v14, 0xd3

    .line 332
    .line 333
    const-string v15, "bundle_filechoose_return_value"

    .line 334
    .line 335
    const-string v5, "bundle_filechoose_return_path"

    .line 336
    .line 337
    if-ne v0, v10, :cond_15

    .line 338
    .line 339
    if-nez v1, :cond_10

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_10
    move-object v0, v1

    .line 344
    check-cast v0, Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-ne v2, v11, :cond_12

    .line 355
    .line 356
    iget-object v2, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 357
    .line 358
    invoke-static {v2, v1}, Lzm0/g;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_11
    iget-object v2, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 366
    .line 367
    invoke-static {v2, v1}, Lzm0/g;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v13, v0}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 378
    .line 379
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v2, 0xd2

    .line 384
    .line 385
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v4, 0x253

    .line 390
    .line 391
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v0, v1}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_12
    :goto_1
    invoke-static {v1}, Lcom/uc/module/filemanager/MethodUtils;->runFileStoragePathCheck(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_14

    .line 414
    .line 415
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v1, 0x1e

    .line 418
    .line 419
    if-lt v0, v1, :cond_13

    .line 420
    .line 421
    invoke-static {}, Le/a;->r()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_13

    .line 426
    .line 427
    iget-object v0, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 428
    .line 429
    invoke-static {v0}, Lcom/uc/module/filemanager/MethodUtils;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_13
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const/16 v1, 0x25b

    .line 438
    .line 439
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v8, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lsj0/t;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string v0, "dl_76"

    .line 456
    .line 457
    invoke-static {v8, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_14
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v15, v8}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Landroid/os/Message;

    .line 468
    .line 469
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 470
    .line 471
    .line 472
    sget v2, Ldn0/b;->i:I

    .line 473
    .line 474
    iput v2, v1, Landroid/os/Message;->what:I

    .line 475
    .line 476
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v0, v3, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_15
    const/4 v10, 0x6

    .line 485
    const/4 v11, 0x7

    .line 486
    if-ne v0, v11, :cond_1e

    .line 487
    .line 488
    if-nez v1, :cond_16

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :cond_16
    move-object v0, v1

    .line 493
    check-cast v0, Landroid/os/Bundle;

    .line 494
    .line 495
    const-string v1, "oldFileName"

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v2, "newFileName"

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v3}, Lbn0/j;->d1()Lgn0/o;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lgn0/f;

    .line 512
    .line 513
    invoke-virtual {v5, v1, v2}, Lgn0/f;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_17

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_17
    const-string v5, ","

    .line 522
    .line 523
    const/16 v12, 0x238

    .line 524
    .line 525
    if-eq v2, v8, :cond_1c

    .line 526
    .line 527
    if-eq v2, v4, :cond_1b

    .line 528
    .line 529
    if-eq v2, v10, :cond_1a

    .line 530
    .line 531
    if-eq v2, v11, :cond_19

    .line 532
    .line 533
    if-eq v2, v9, :cond_18

    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :cond_18
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    new-instance v4, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v5, 0x22f

    .line 557
    .line 558
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v2, v13, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_19
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const/16 v5, 0x22e

    .line 594
    .line 595
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v2, v13, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    goto :goto_2

    .line 610
    :cond_1a
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const/16 v5, 0x237

    .line 630
    .line 631
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v2, v13, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    goto :goto_2

    .line 646
    :cond_1b
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const/16 v5, 0x236

    .line 666
    .line 667
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v2, v13, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_1c
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v5, 0x22d

    .line 702
    .line 703
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v2, v13, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    :goto_2
    invoke-static {v1}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0, v6, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    if-eqz v1, :cond_1d

    .line 725
    .line 726
    array-length v2, v1

    .line 727
    if-lez v2, :cond_1d

    .line 728
    .line 729
    aget-object v1, v1, v13

    .line 730
    .line 731
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_1d
    invoke-virtual {v3, v13, v0}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_1e
    if-ne v0, v10, :cond_21

    .line 739
    .line 740
    if-nez v1, :cond_1f

    .line 741
    .line 742
    goto/16 :goto_5

    .line 743
    .line 744
    :cond_1f
    move-object v0, v1

    .line 745
    check-cast v0, Len0/a;

    .line 746
    .line 747
    iget-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 748
    .line 749
    if-nez v1, :cond_20

    .line 750
    .line 751
    new-instance v1, Lan0/p;

    .line 752
    .line 753
    invoke-direct {v1, v3, v2}, Lan0/p;-><init>(Lan0/o;I)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 757
    .line 758
    :cond_20
    iget-object v1, v3, Lbn0/j;->v:Lan0/p;

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lan0/p;->Z0(Len0/a;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_21
    const/16 v2, 0x9

    .line 765
    .line 766
    if-ne v0, v2, :cond_23

    .line 767
    .line 768
    if-nez v1, :cond_22

    .line 769
    .line 770
    goto/16 :goto_5

    .line 771
    .line 772
    :cond_22
    move-object v0, v1

    .line 773
    check-cast v0, Landroid/os/Bundle;

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Lbn0/j;->f1(Landroid/os/Bundle;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :cond_23
    const/16 v2, 0x10

    .line 780
    .line 781
    if-ne v0, v2, :cond_27

    .line 782
    .line 783
    if-nez v1, :cond_24

    .line 784
    .line 785
    goto/16 :goto_5

    .line 786
    .line 787
    :cond_24
    move-object v0, v1

    .line 788
    check-cast v0, Landroid/os/Bundle;

    .line 789
    .line 790
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v15, v8}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Landroid/os/Message;

    .line 801
    .line 802
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 803
    .line 804
    .line 805
    sget v4, Ldn0/b;->i:I

    .line 806
    .line 807
    iput v4, v2, Landroid/os/Message;->what:I

    .line 808
    .line 809
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-virtual {v3, v2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 812
    .line 813
    .line 814
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_2d

    .line 819
    .line 820
    new-instance v0, Ljava/io/File;

    .line 821
    .line 822
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_25

    .line 830
    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :cond_25
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_26

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_3

    .line 844
    :cond_26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :goto_3
    new-instance v1, Landroid/os/Message;

    .line 849
    .line 850
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 851
    .line 852
    .line 853
    sget v2, Ldn0/b;->j:I

    .line 854
    .line 855
    iput v2, v1, Landroid/os/Message;->what:I

    .line 856
    .line 857
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 858
    .line 859
    iget-object v0, v3, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_27
    const/16 v2, 0x12

    .line 866
    .line 867
    if-ne v0, v2, :cond_2d

    .line 868
    .line 869
    instance-of v0, v1, [Ljava/lang/Object;

    .line 870
    .line 871
    if-eqz v0, :cond_2d

    .line 872
    .line 873
    move-object v0, v1

    .line 874
    check-cast v0, [Ljava/lang/Object;

    .line 875
    .line 876
    aget-object v1, v0, v13

    .line 877
    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    aget-object v0, v0, v8

    .line 881
    .line 882
    check-cast v0, Ljava/lang/Runnable;

    .line 883
    .line 884
    invoke-static {}, Lzm0/g;->i()Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_29

    .line 897
    .line 898
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_28

    .line 909
    .line 910
    move-object v5, v4

    .line 911
    goto :goto_4

    .line 912
    :cond_29
    const/4 v5, 0x0

    .line 913
    :goto_4
    if-nez v5, :cond_2a

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_2a
    iget-object v2, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 920
    .line 921
    invoke-static {v2, v5}, Lzm0/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    if-nez v2, :cond_2b

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_2b
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_2c

    .line 940
    .line 941
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_2c
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-instance v1, Lal/a;

    .line 950
    .line 951
    const/16 v2, 0xf

    .line 952
    .line 953
    invoke-direct {v1, v2, v3, v0}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v3, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 957
    .line 958
    const/16 v2, 0xd0

    .line 959
    .line 960
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    const/16 v4, 0xd1

    .line 965
    .line 966
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    const/16 v6, 0x252

    .line 975
    .line 976
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-static {v0, v5}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0, v6}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v2, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const v4, 0x7ffe6001

    .line 995
    .line 996
    .line 997
    iput v4, v2, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 998
    .line 999
    new-instance v2, Lal/g;

    .line 1000
    .line 1001
    const/4 v4, 0x1

    .line 1002
    invoke-direct {v2, v1, v4}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1009
    .line 1010
    .line 1011
    :cond_2d
    :goto_5
    return-void
.end method

.method public final b1()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->D:Lbn0/i;

    .line 6
    .line 7
    iget-object v0, v0, Lbn0/i;->F:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lzm0/g;->k(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v2, "lastPath"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "bundle_filechoose_return_path"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "bundle_filechoose_return_value"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Ldn0/b;->i:I

    .line 45
    .line 46
    iput v3, v2, Landroid/os/Message;->what:I

    .line 47
    .line 48
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    return v1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const-string v3, "browsePath"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    new-instance v5, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v5, "/"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-static {v2, v1, v4}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-lez v5, :cond_4

    .line 105
    .line 106
    add-int/lit8 v6, v5, -0x1

    .line 107
    .line 108
    if-lez v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v4, 0x0

    .line 116
    :goto_0
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v2
.end method

.method public final c1()Lan0/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lbn0/j;->w:Lan0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lan0/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0, v3}, Lan0/g;-><init>(Landroid/content/Context;Lcom/uc/framework/core/i;Lan0/o;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbn0/j;->w:Lan0/g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbn0/j;->w:Lan0/g;

    .line 19
    .line 20
    return-object v0
.end method

.method public final d1()Lgn0/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lbn0/j;->u:Lgn0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgn0/f;->q:Lgn0/f;

    .line 6
    .line 7
    new-instance v1, Lhi0/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "64"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lhi0/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lgn0/f;->h:Lhi0/b;

    .line 27
    .line 28
    iput-object v0, p0, Lbn0/j;->u:Lgn0/f;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lbn0/j;->u:Lgn0/f;

    .line 31
    .line 32
    return-object v0
.end method

.method public final e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;-><init>(Landroid/content/Context;Lbn0/j;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 15
    .line 16
    return-object v0
.end method

.method public final f1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "lastPath"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "bundle_filechoose_return_path"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "bundle_filechoose_return_value"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Message;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v1, Ldn0/b;->i:I

    .line 26
    .line 27
    iput v1, v0, Landroid/os/Message;->what:I

    .line 28
    .line 29
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget v1, Ldn0/b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, p1, Len0/f;

    .line 13
    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    check-cast p1, Len0/f;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1e

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Le/a;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Len0/f;->d:Len0/e;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v4, v2}, Len0/e;->q(ZLandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/uc/module/filemanager/MethodUtils;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lbn0/e;->b:Lbn0/e;

    .line 44
    .line 45
    iput-object p1, v0, Lbn0/e;->a:Len0/f;

    .line 46
    .line 47
    iget-object v0, p1, Len0/f;->c:Landroid/os/Bundle;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string v1, "bundle_filechoose_file_path"

    .line 57
    .line 58
    iget-object v2, p1, Len0/f;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "bundle_filechoose_obj_hashcode"

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget p1, p1, Len0/f;->a:I

    .line 73
    .line 74
    new-instance v1, Lb30/p;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, v0, v3}, Lb30/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const-class p1, Llj0/f;

    .line 80
    .line 81
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Llj0/f;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    check-cast p1, Lsj0/s;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lsj0/s;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget v1, Ldn0/b;->i:I

    .line 96
    .line 97
    const-string v5, "bundle_filechoose_return_path"

    .line 98
    .line 99
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v0, p1, Landroid/os/Bundle;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_4
    check-cast p1, Landroid/os/Bundle;

    .line 110
    .line 111
    sget-object v0, Lbn0/e;->b:Lbn0/e;

    .line 112
    .line 113
    iget-object v1, v0, Lbn0/e;->a:Len0/f;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v6, v1, Len0/f;->d:Len0/e;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Len0/f;->d:Len0/e;

    .line 125
    .line 126
    invoke-interface {v1, v3, p1}, Len0/e;->q(ZLandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-object v2, v0, Lbn0/e;->a:Len0/f;

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0, v4}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    sget v1, Ldn0/b;->l:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_c

    .line 138
    .line 139
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_8
    check-cast p1, Landroid/os/Bundle;

    .line 146
    .line 147
    const-string v0, "oldFileName"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "newFileName"

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v1}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    array-length v8, v6

    .line 170
    if-lez v8, :cond_9

    .line 171
    .line 172
    const-string v8, "browsePath"

    .line 173
    .line 174
    aget-object v6, v6, v4

    .line 175
    .line 176
    invoke-virtual {p1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    const-string v6, "browserMode"

    .line 180
    .line 181
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-object v6, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 185
    .line 186
    iget-object v8, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 187
    .line 188
    invoke-virtual {v6, v8, v4}, Lcom/uc/framework/s;->P(Lcom/uc/framework/AbstractWindow;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    sget v6, Lcom/uc/framework/i1;->a:I

    .line 195
    .line 196
    sget-object v6, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-boolean v6, Lcom/uc/base/system/SystemUtil;->i:Z

    .line 202
    .line 203
    if-nez v6, :cond_a

    .line 204
    .line 205
    iput-object v2, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 206
    .line 207
    :cond_a
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, p1}, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->A0(Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4, p1}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 218
    .line 219
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2, v4, v3}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Len0/a;

    .line 227
    .line 228
    invoke-direct {v2}, Len0/a;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v0, v2, Len0/a;->n:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    array-length v0, v7

    .line 240
    if-le v0, v3, :cond_b

    .line 241
    .line 242
    invoke-static {p1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    aget-object v0, v7, v3

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_b
    new-instance p1, Len0/a;

    .line 261
    .line 262
    invoke-direct {p1}, Len0/a;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, p1, Len0/a;->n:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 268
    .line 269
    invoke-static {v2, p1, v0, p0}, Lan0/g;->b(Len0/a;Len0/a;Landroid/content/Context;Lan0/o;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_c
    sget v1, Ldn0/b;->m:I

    .line 274
    .line 275
    if-ne v0, v1, :cond_f

    .line 276
    .line 277
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 278
    .line 279
    if-nez p1, :cond_d

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p1}, Lzm0/g;->b(Ljava/lang/String;)Len0/a;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_e

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_e
    invoke-virtual {p0}, Lbn0/j;->c1()Lan0/g;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-virtual {v0, v1, p1}, Lan0/g;->d(ILen0/a;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_f
    sget v1, Ldn0/b;->o:I

    .line 301
    .line 302
    if-ne v0, v1, :cond_13

    .line 303
    .line 304
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 305
    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0}, Lzm0/g;->b(Ljava/lang/String;)Len0/a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 319
    .line 320
    const/16 v1, 0x64

    .line 321
    .line 322
    if-eq p1, v1, :cond_12

    .line 323
    .line 324
    const/16 p1, 0x65

    .line 325
    .line 326
    iput-byte p1, v0, Len0/a;->z:B

    .line 327
    .line 328
    :cond_12
    invoke-virtual {p0}, Lbn0/j;->c1()Lan0/g;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, v3, v0}, Lan0/g;->d(ILen0/a;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_13
    sget v1, Ldn0/b;->n:I

    .line 337
    .line 338
    if-ne v0, v1, :cond_15

    .line 339
    .line 340
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    if-nez p1, :cond_14

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_14
    check-cast p1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {p1}, Lzm0/g;->b(Ljava/lang/String;)Len0/a;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_15

    .line 352
    .line 353
    invoke-virtual {p0}, Lbn0/j;->c1()Lan0/g;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v1, 0x7

    .line 358
    invoke-virtual {v0, v1, p1}, Lan0/g;->d(ILen0/a;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    :goto_0
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    sget v1, Ldn0/a;->d:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->D:Lbn0/i;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lbn0/i;->M()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onTitleBarBackClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbn0/j;->f1(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onWindowBackKeyEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/uc/module/filemanager/app/FileEditModeWindow;->v:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->x0()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lbn0/j;->b1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eq p2, p1, :cond_4

    .line 7
    .line 8
    const/16 p1, 0xc

    .line 9
    .line 10
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lbn0/e;->b:Lbn0/e;

    .line 18
    .line 19
    iget-object p2, p1, Lbn0/e;->a:Len0/f;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object v1, p2, Len0/f;->d:Len0/e;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object p2, p2, Len0/f;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-interface {v1, v2, p2}, Len0/e;->q(ZLandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v0, p1, Lbn0/e;->a:Len0/f;

    .line 34
    .line 35
    :cond_2
    iput-object v0, p0, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    sget-boolean p1, Lzm0/g;->a:Z

    .line 45
    .line 46
    new-instance p1, Landroid/content/IntentFilter;

    .line 47
    .line 48
    const-string p2, "android.intent.action.MEDIA_MOUNTED"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "android.intent.action.MEDIA_UNMOUNTED"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p2, "android.intent.action.MEDIA_REMOVED"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "file"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lbg0/d;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p2, p0, v0}, Lbg0/d;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lbn0/j;->y:Lbg0/d;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    sget-boolean p1, Lzm0/g;->a:Z

    .line 88
    .line 89
    iget-object p1, p0, Lbn0/j;->y:Lbg0/d;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lbn0/j;->y:Lbg0/d;

    .line 99
    .line 100
    :cond_5
    :goto_0
    return-void
.end method
