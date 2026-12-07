.class public Lnq0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lgd0/s;

.field public final b:Lnq0/f;

.field public final c:Landroid/os/Looper;

.field public d:Lcom/uc/picturemode/webkit/picture/f0;

.field public final e:Lcom/uc/picturemode/webkit/picture/d;

.field public f:Lcom/uc/picturemode/webkit/picture/h0;

.field public g:Z

.field public h:Lcom/uc/picturemode/webkit/picture/PicturePictureViewerListener;

.field public i:Lcom/uc/picturemode/webkit/picture/s;


# direct methods
.method public constructor <init>(Lgd0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnq0/h;->c:Landroid/os/Looper;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 12
    .line 13
    iput-object v0, p0, Lnq0/h;->e:Lcom/uc/picturemode/webkit/picture/d;

    .line 14
    .line 15
    iput-object v0, p0, Lnq0/h;->f:Lcom/uc/picturemode/webkit/picture/h0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnq0/h;->g:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lnq0/h;->a()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lnq0/h;->a:Lgd0/s;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnq0/h;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnq0/h;->b:Lnq0/f;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lnq0/f;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lnq0/f;-><init>(Lnq0/h;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lnq0/h;->b:Lnq0/f;

    .line 38
    .line 39
    :cond_0
    new-instance p1, Lcom/uc/picturemode/webkit/picture/d;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/uc/picturemode/webkit/picture/d;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lnq0/h;->e:Lcom/uc/picturemode/webkit/picture/d;

    .line 45
    .line 46
    new-instance v0, Lnq0/f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lnq0/f;-><init>(Lnq0/h;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lcom/uc/picturemode/webkit/picture/d;->a:Lnq0/f;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnq0/h;->c:Landroid/os/Looper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Throwable;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "A PictureViewManager method was called on thread \'"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "\'. All PictureViewManager methods must be called on the same thread. (Expected Looper "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " called on "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", FYI main Looper is "

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lnq0/h;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/uc/picturemode/webkit/picture/f0;

    .line 14
    .line 15
    iget-object v4, v1, Lnq0/h;->a:Lgd0/s;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v2, v4, v1}, Lcom/uc/picturemode/webkit/picture/f0;-><init>(Landroid/content/Context;Lnq0/h;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lnq0/h;->f:Lcom/uc/picturemode/webkit/picture/h0;

    .line 25
    .line 26
    iput-object v4, v2, Lcom/uc/picturemode/webkit/picture/f0;->d:Lcom/uc/picturemode/webkit/picture/h0;

    .line 27
    .line 28
    iput-object v3, v1, Lnq0/h;->f:Lcom/uc/picturemode/webkit/picture/h0;

    .line 29
    .line 30
    iput-object v2, v1, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v1, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 33
    .line 34
    iget-object v4, v1, Lnq0/h;->e:Lcom/uc/picturemode/webkit/picture/d;

    .line 35
    .line 36
    iput-object v4, v2, Lcom/uc/picturemode/webkit/picture/f0;->A:Lcom/uc/picturemode/webkit/picture/d;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v1, Lnq0/h;->g:Z

    .line 40
    .line 41
    iget-object v4, v1, Lnq0/h;->b:Lnq0/f;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v4, v1, Lnq0/h;->g:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v1, Lnq0/h;->b:Lnq0/f;

    .line 51
    .line 52
    iget-object v4, v4, Lnq0/f;->a:Lnq0/h;

    .line 53
    .line 54
    iget-object v4, v4, Lnq0/h;->a:Lgd0/s;

    .line 55
    .line 56
    invoke-virtual {v4}, Lgd0/s;->getCoreView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, v4, Lgd0/s;->N:I

    .line 65
    .line 66
    invoke-virtual {v4}, Lgd0/s;->getCoreView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v4, Lgd0/s;->O:I

    .line 75
    .line 76
    :cond_1
    iget-object v4, v1, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 77
    .line 78
    iget-boolean v5, v1, Lnq0/h;->g:Z

    .line 79
    .line 80
    iput-boolean v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->J:Z

    .line 81
    .line 82
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "enable_picture_mode"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lgq0/a;->a(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x0

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    :goto_0
    move v0, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->G:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_1
    const-string/jumbo v7, "type"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "js_call"

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iput-boolean v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->H:Z

    .line 123
    .line 124
    :cond_4
    const-string v7, "biz"

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->I:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    :catch_0
    :goto_1
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v5, "u4xr_pic_js_api_enable"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lgq0/a;->a(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget-boolean v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->H:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iget-boolean v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->q:Z

    .line 164
    .line 165
    xor-int/2addr v0, v2

    .line 166
    :goto_2
    if-nez v0, :cond_7

    .line 167
    .line 168
    :goto_3
    move v2, v6

    .line 169
    goto/16 :goto_1d

    .line 170
    .line 171
    :cond_7
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->A:Lcom/uc/picturemode/webkit/picture/d;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/d;->b:Lcom/uc/picturemode/webkit/picture/d$b;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-object v5, v0, Lcom/uc/picturemode/webkit/picture/d$b;->b:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 184
    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    sget-object v7, Lcom/uc/picturemode/webkit/picture/f0$d;->n:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 188
    .line 189
    sget-object v8, Lcom/uc/picturemode/webkit/picture/a0;->a:[I

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    aget v5, v8, v5

    .line 196
    .line 197
    if-eq v5, v2, :cond_a

    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    if-eq v5, v8, :cond_9

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    if-eq v5, v8, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    sget-object v7, Lcom/uc/picturemode/webkit/picture/f0$d;->w:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    sget-object v7, Lcom/uc/picturemode/webkit/picture/f0$d;->v:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    sget-object v7, Lcom/uc/picturemode/webkit/picture/f0$d;->u:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 213
    .line 214
    :goto_4
    iput-object v7, v4, Lcom/uc/picturemode/webkit/picture/f0;->z:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/d$b;->e:Ljava/util/ArrayList;

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_b

    .line 225
    .line 226
    move v0, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move v0, v6

    .line 229
    :goto_5
    iget-object v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->z:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 230
    .line 231
    sget-object v7, Lcom/uc/picturemode/webkit/picture/f0$d;->u:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 232
    .line 233
    if-ne v5, v7, :cond_c

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/uc/picturemode/webkit/picture/b;->a(Landroid/content/Context;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    sget-object v0, Lcom/uc/picturemode/webkit/picture/f0$d;->v:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 246
    .line 247
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->z:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    sget-object v8, Lcom/uc/picturemode/webkit/picture/f0$d;->v:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 251
    .line 252
    if-ne v5, v8, :cond_d

    .line 253
    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    iput-object v7, v4, Lcom/uc/picturemode/webkit/picture/f0;->z:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 257
    .line 258
    :cond_d
    :goto_6
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->F:Lcom/uc/picturemode/webkit/picture/o0;

    .line 259
    .line 260
    iput-boolean v2, v0, Lcom/uc/picturemode/webkit/picture/o0;->d:Z

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    sget-object v0, Lcom/uc/picturemode/webkit/picture/f0$d;->u:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 264
    .line 265
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->z:Lcom/uc/picturemode/webkit/picture/f0$d;

    .line 266
    .line 267
    :goto_7
    sget-object v0, Lcom/uc/picturemode/webkit/picture/f0$f;->n:[Lcom/uc/picturemode/webkit/picture/f0$f;

    .line 268
    .line 269
    iput-boolean v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->D:Z

    .line 270
    .line 271
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 272
    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    new-instance v0, Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 277
    .line 278
    iget-object v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 279
    .line 280
    invoke-direct {v0, v4, v5}, Lcom/uc/picturemode/webkit/picture/f0$a;-><init>(Lcom/uc/picturemode/webkit/picture/f0;Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    .line 287
    .line 288
    :goto_8
    iput-boolean v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->q:Z

    .line 289
    .line 290
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->i:Lcom/uc/picturemode/webkit/picture/q;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/q;->b()V

    .line 293
    .line 294
    .line 295
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->i:Lcom/uc/picturemode/webkit/picture/q;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->d:Lcom/uc/picturemode/webkit/picture/h0;

    .line 301
    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    new-instance v0, Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->E:Ljava/util/HashMap;

    .line 310
    .line 311
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->d:Lcom/uc/picturemode/webkit/picture/h0;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    :cond_10
    const/4 v5, -0x1

    .line 317
    iput v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->m:I

    .line 318
    .line 319
    iput v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->n:I

    .line 320
    .line 321
    const-string v0, "IsNightMode"

    .line 322
    .line 323
    invoke-static {v0, v6}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput-boolean v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->o:Z

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->f()Ljq0/r;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-object v8, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 340
    .line 341
    const/16 v10, 0x11

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    goto/16 :goto_16

    .line 346
    .line 347
    :cond_11
    iget-object v11, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 348
    .line 349
    iget-object v12, v4, Lcom/uc/picturemode/webkit/picture/f0;->t:Lcom/uc/picturemode/webkit/picture/f0$o;

    .line 350
    .line 351
    iget-object v13, v4, Lcom/uc/picturemode/webkit/picture/f0;->u:Lcom/uc/picturemode/webkit/picture/f0$n;

    .line 352
    .line 353
    const-class v14, Ljq0/q;

    .line 354
    .line 355
    monitor-enter v14

    .line 356
    :try_start_2
    new-instance v0, Lhq0/e;

    .line 357
    .line 358
    invoke-direct {v0}, Lhq0/e;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :catch_1
    move-exception v0

    .line 363
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    .line 365
    .line 366
    move-object v0, v3

    .line 367
    :goto_9
    monitor-exit v14

    .line 368
    if-nez v0, :cond_12

    .line 369
    .line 370
    move-object v0, v3

    .line 371
    goto :goto_a

    .line 372
    :cond_12
    new-instance v0, Lhq0/f;

    .line 373
    .line 374
    invoke-direct {v0, v11, v12, v13, v7}, Lhq0/f;-><init>(Landroid/content/Context;Ljq0/y;Ljq0/v;Ljq0/r;)V

    .line 375
    .line 376
    .line 377
    :goto_a
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 378
    .line 379
    if-nez v0, :cond_13

    .line 380
    .line 381
    goto/16 :goto_16

    .line 382
    .line 383
    :cond_13
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->h()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    xor-int/2addr v0, v2

    .line 388
    sget-object v7, Ljq0/z$c;->c:[[I

    .line 389
    .line 390
    aget-object v0, v7, v0

    .line 391
    .line 392
    aget v7, v0, v2

    .line 393
    .line 394
    aget v0, v0, v6

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_14

    .line 401
    .line 402
    const-string v11, "cool_pv"

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_14
    const-string v11, "not_cool_pv"

    .line 406
    .line 407
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7, v11, v9, v3}, Ljq0/z$d;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v11, v9, v3}, Ljq0/z$d;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lcom/uc/picturemode/webkit/picture/f0$i;

    .line 422
    .line 423
    invoke-direct {v0, v4}, Lcom/uc/picturemode/webkit/picture/f0$i;-><init>(Lcom/uc/picturemode/webkit/picture/f0;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->b:Lcom/uc/picturemode/webkit/picture/f0$i;

    .line 427
    .line 428
    sput-object v0, Ljq0/e;->c:Lcom/uc/picturemode/webkit/picture/f0$i;

    .line 429
    .line 430
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 431
    .line 432
    new-instance v3, Lcom/uc/picturemode/webkit/picture/f0$l;

    .line 433
    .line 434
    invoke-direct {v3, v4, v6}, Lcom/uc/picturemode/webkit/picture/f0$l;-><init>(Lcom/uc/picturemode/webkit/picture/f0;I)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v0, Lhq0/f;->K:Ljq0/k;

    .line 438
    .line 439
    iget-object v0, v0, Lhq0/f;->C:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_15

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 456
    .line 457
    invoke-virtual {v7, v3}, Lcom/uc/picturemode/pictureviewer/ui/i1;->m(Ljq0/k;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_15
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 462
    .line 463
    new-instance v3, Lcom/uc/picturemode/webkit/picture/f0$q;

    .line 464
    .line 465
    invoke-direct {v3, v4}, Lcom/uc/picturemode/webkit/picture/f0$q;-><init>(Lcom/uc/picturemode/webkit/picture/f0;)V

    .line 466
    .line 467
    .line 468
    iput-object v3, v0, Lhq0/f;->P:Lcom/uc/picturemode/webkit/picture/f0$q;

    .line 469
    .line 470
    iget-object v0, v0, Lhq0/f;->C:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_17

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 487
    .line 488
    iget-object v7, v7, Lcom/uc/picturemode/pictureviewer/ui/i1;->C:Lcom/uc/picturemode/pictureviewer/ui/a2;

    .line 489
    .line 490
    if-nez v7, :cond_16

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_16
    iput-object v3, v7, Lcom/uc/picturemode/pictureviewer/ui/a2;->g:Ljq0/b0;

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_17
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 497
    .line 498
    iget-object v3, v0, Lhq0/f;->v:Lkq0/e;

    .line 499
    .line 500
    iput-boolean v2, v3, Lkq0/e;->e:Z

    .line 501
    .line 502
    iget-object v3, v4, Lcom/uc/picturemode/webkit/picture/f0;->v:Lcom/uc/picturemode/webkit/picture/f0$h;

    .line 503
    .line 504
    if-nez v3, :cond_18

    .line 505
    .line 506
    goto/16 :goto_13

    .line 507
    .line 508
    :cond_18
    iput-object v3, v0, Lhq0/f;->w:Ljq0/n;

    .line 509
    .line 510
    iget-object v3, v0, Lhq0/f;->C:Ljava/util/ArrayList;

    .line 511
    .line 512
    new-instance v11, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 513
    .line 514
    iget-object v12, v0, Lhq0/f;->n:Landroid/content/Context;

    .line 515
    .line 516
    iget-object v13, v0, Lhq0/f;->y:Lhq0/f$a;

    .line 517
    .line 518
    iget-object v14, v0, Lhq0/f;->L:Lcom/uc/picturemode/pictureviewer/ui/x0;

    .line 519
    .line 520
    iget-object v15, v0, Lhq0/f;->M:Lcom/uc/picturemode/pictureviewer/ui/o0;

    .line 521
    .line 522
    iget-object v7, v0, Lhq0/f;->z:Lhq0/n;

    .line 523
    .line 524
    iget-object v9, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 525
    .line 526
    iget-object v2, v0, Lhq0/f;->P:Lcom/uc/picturemode/webkit/picture/f0$q;

    .line 527
    .line 528
    iget-object v5, v0, Lhq0/f;->I:Ljq0/r;

    .line 529
    .line 530
    move-object/from16 v18, v2

    .line 531
    .line 532
    move-object/from16 v19, v5

    .line 533
    .line 534
    move-object/from16 v16, v7

    .line 535
    .line 536
    move-object/from16 v17, v9

    .line 537
    .line 538
    invoke-direct/range {v11 .. v19}, Lcom/uc/picturemode/pictureviewer/ui/i1;-><init>(Landroid/content/Context;Lcom/uc/picturemode/pictureviewer/ui/h1;Lcom/uc/picturemode/pictureviewer/ui/x0;Lcom/uc/picturemode/pictureviewer/ui/o0;Ljq0/y;Lhq0/k;Ljq0/b0;Ljq0/r;)V

    .line 539
    .line 540
    .line 541
    iget v2, v0, Lhq0/f;->J:I

    .line 542
    .line 543
    invoke-virtual {v11, v2}, Lcom/uc/picturemode/pictureviewer/ui/i1;->j(I)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lhq0/f;->K:Ljq0/k;

    .line 547
    .line 548
    invoke-virtual {v11, v2}, Lcom/uc/picturemode/pictureviewer/ui/i1;->m(Ljq0/k;)V

    .line 549
    .line 550
    .line 551
    new-instance v2, Lhq0/f$b;

    .line 552
    .line 553
    invoke-direct {v2, v0, v6}, Lhq0/f$b;-><init>(Lhq0/f;I)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v11, Lcom/uc/picturemode/pictureviewer/ui/i1;->w:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 557
    .line 558
    if-nez v5, :cond_19

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_19
    iput-object v2, v5, Lcom/uc/picturemode/pictureviewer/ui/q1;->J:Lhq0/f$b;

    .line 562
    .line 563
    iget-object v7, v5, Lcom/uc/picturemode/pictureviewer/ui/q1;->v:Lkq0/c;

    .line 564
    .line 565
    if-nez v7, :cond_1a

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_1a
    invoke-virtual {v7}, Lkq0/c;->d()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    move v9, v6

    .line 573
    :goto_e
    if-ge v9, v7, :cond_1d

    .line 574
    .line 575
    iget-object v12, v5, Lcom/uc/picturemode/pictureviewer/ui/q1;->u:Lcom/uc/picturemode/pictureviewer/ui/q1$e;

    .line 576
    .line 577
    invoke-virtual {v12, v9}, Lcom/uc/picturemode/pictureviewer/ui/t1;->g(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static {v12}, Lcom/uc/picturemode/pictureviewer/ui/q1;->d(Ljava/lang/Object;)Lcom/uc/picturemode/pictureviewer/ui/w0;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    if-eqz v12, :cond_1c

    .line 586
    .line 587
    iput-object v2, v12, Lcom/uc/picturemode/pictureviewer/ui/w0;->x:Ljq0/l;

    .line 588
    .line 589
    iget-object v12, v12, Lcom/uc/picturemode/pictureviewer/ui/w0;->v:Ljq0/m;

    .line 590
    .line 591
    if-nez v12, :cond_1b

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_1b
    invoke-virtual {v12, v2}, Ljq0/m;->j(Ljq0/l;)V

    .line 595
    .line 596
    .line 597
    :cond_1c
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_1d
    :goto_10
    iget-object v2, v0, Lhq0/f;->B:Liq0/e;

    .line 601
    .line 602
    iget-object v5, v11, Lcom/uc/picturemode/pictureviewer/ui/i1;->y:Liq0/a;

    .line 603
    .line 604
    if-nez v5, :cond_1e

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1e
    iput-object v2, v5, Liq0/a;->a:Liq0/e;

    .line 608
    .line 609
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v11, v2}, Lcom/uc/picturemode/pictureviewer/ui/i1;->o(I)V

    .line 614
    .line 615
    .line 616
    move v5, v6

    .line 617
    :goto_12
    if-ge v5, v2, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 624
    .line 625
    invoke-virtual {v7}, Lcom/uc/picturemode/pictureviewer/ui/i1;->h()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Lcom/uc/picturemode/pictureviewer/ui/i1;->l(Z)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1f
    iget-object v0, v0, Lhq0/f;->u:Landroid/widget/FrameLayout;

    .line 641
    .line 642
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 643
    .line 644
    const/4 v5, -0x1

    .line 645
    invoke-direct {v2, v5, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-virtual {v11, v2}, Lcom/uc/picturemode/pictureviewer/ui/i1;->l(Z)V

    .line 656
    .line 657
    .line 658
    :goto_13
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->F:Lcom/uc/picturemode/webkit/picture/o0;

    .line 659
    .line 660
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 661
    .line 662
    iget-object v3, v0, Lcom/uc/picturemode/webkit/picture/o0;->a:Lnq0/h;

    .line 663
    .line 664
    if-nez v2, :cond_20

    .line 665
    .line 666
    goto/16 :goto_14

    .line 667
    .line 668
    :cond_20
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const-string/jumbo v7, "u4xr_pic_ad_o"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v7}, Lgq0/a;->a(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-nez v5, :cond_21

    .line 680
    .line 681
    goto/16 :goto_14

    .line 682
    .line 683
    :cond_21
    :try_start_4
    iget-object v5, v3, Lnq0/h;->a:Lgd0/s;

    .line 684
    .line 685
    invoke-virtual {v5}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    new-instance v7, Ljava/net/URL;

    .line 690
    .line 691
    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 699
    .line 700
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const-string v7, "qiqu.uc.cn"

    .line 705
    .line 706
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 710
    if-eqz v5, :cond_22

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :catchall_0
    :cond_22
    iput-object v2, v0, Lcom/uc/picturemode/webkit/picture/o0;->e:Lhq0/f;

    .line 714
    .line 715
    invoke-virtual {v3}, Lnq0/h;->a()V

    .line 716
    .line 717
    .line 718
    iget-object v5, v3, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 719
    .line 720
    if-eqz v5, :cond_23

    .line 721
    .line 722
    invoke-virtual {v3}, Lnq0/h;->a()V

    .line 723
    .line 724
    .line 725
    iget-object v3, v3, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 726
    .line 727
    new-instance v5, Lcom/uc/picturemode/webkit/picture/o0$g;

    .line 728
    .line 729
    invoke-direct {v5, v0}, Lcom/uc/picturemode/webkit/picture/o0$g;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 730
    .line 731
    .line 732
    iput-object v5, v3, Lcom/uc/picturemode/webkit/picture/f0;->h:Lcom/uc/picturemode/webkit/picture/o0$g;

    .line 733
    .line 734
    :cond_23
    new-instance v3, Lcom/uc/picturemode/webkit/picture/o0$c;

    .line 735
    .line 736
    invoke-direct {v3, v0}, Lcom/uc/picturemode/webkit/picture/o0$c;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 737
    .line 738
    .line 739
    iput-object v3, v0, Lcom/uc/picturemode/webkit/picture/o0;->h:Lcom/uc/picturemode/webkit/picture/o0$c;

    .line 740
    .line 741
    iget-object v5, v3, Ljq0/p;->a:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v7, v2, Lhq0/f;->B:Liq0/e;

    .line 744
    .line 745
    iget-object v7, v7, Liq0/e;->a:Ljava/util/HashMap;

    .line 746
    .line 747
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    new-instance v3, Lcom/uc/picturemode/webkit/picture/o0$e;

    .line 751
    .line 752
    invoke-direct {v3, v0}, Lcom/uc/picturemode/webkit/picture/o0$e;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 753
    .line 754
    .line 755
    iput-object v3, v0, Lcom/uc/picturemode/webkit/picture/o0;->i:Lcom/uc/picturemode/webkit/picture/o0$e;

    .line 756
    .line 757
    iget-object v5, v3, Ljq0/p;->a:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v7, v2, Lhq0/f;->B:Liq0/e;

    .line 760
    .line 761
    iget-object v7, v7, Liq0/e;->a:Ljava/util/HashMap;

    .line 762
    .line 763
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    new-instance v3, Lcom/uc/picturemode/webkit/picture/o0$a;

    .line 767
    .line 768
    invoke-direct {v3, v0}, Lcom/uc/picturemode/webkit/picture/o0$a;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 769
    .line 770
    .line 771
    iput-object v3, v0, Lcom/uc/picturemode/webkit/picture/o0;->f:Lcom/uc/picturemode/webkit/picture/o0$a;

    .line 772
    .line 773
    iget-object v5, v3, Ljq0/p;->a:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v7, v2, Lhq0/f;->B:Liq0/e;

    .line 776
    .line 777
    iget-object v7, v7, Liq0/e;->a:Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    new-instance v3, Lcom/uc/picturemode/webkit/picture/o0$d;

    .line 783
    .line 784
    invoke-direct {v3, v0}, Lcom/uc/picturemode/webkit/picture/o0$d;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 785
    .line 786
    .line 787
    iput-object v3, v0, Lcom/uc/picturemode/webkit/picture/o0;->g:Lcom/uc/picturemode/webkit/picture/o0$d;

    .line 788
    .line 789
    iget-object v5, v3, Ljq0/p;->a:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v7, v2, Lhq0/f;->B:Liq0/e;

    .line 792
    .line 793
    iget-object v7, v7, Liq0/e;->a:Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    new-instance v3, Lcom/uc/picturemode/webkit/picture/o0$f;

    .line 799
    .line 800
    invoke-direct {v3, v0}, Lcom/uc/picturemode/webkit/picture/o0$f;-><init>(Lcom/uc/picturemode/webkit/picture/o0;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v3, Ljq0/p;->a:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v2, v2, Lhq0/f;->B:Liq0/e;

    .line 806
    .line 807
    iget-object v2, v2, Liq0/e;->a:Ljava/util/HashMap;

    .line 808
    .line 809
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :goto_14
    new-instance v0, Lcom/uc/picturemode/webkit/picture/h;

    .line 813
    .line 814
    invoke-direct {v0}, Lcom/uc/picturemode/webkit/picture/h;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    sput-object v0, Llq0/a;->a:Lcom/uc/picturemode/webkit/picture/h;

    .line 823
    .line 824
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->h()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_24

    .line 829
    .line 830
    const-string v2, "cv"

    .line 831
    .line 832
    iput-object v2, v0, Lcom/uc/picturemode/webkit/picture/h;->a:Ljava/lang/String;

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_24
    const-string v2, "ot"

    .line 836
    .line 837
    iput-object v2, v0, Lcom/uc/picturemode/webkit/picture/h;->a:Ljava/lang/String;

    .line 838
    .line 839
    :goto_15
    :try_start_5
    new-instance v0, Ljava/net/URL;

    .line 840
    .line 841
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->l:Lnq0/h;

    .line 842
    .line 843
    iget-object v2, v2, Lnq0/h;->a:Lgd0/s;

    .line 844
    .line 845
    invoke-virtual {v2}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    sget v0, Lcom/uc/picturemode/webkit/picture/t;->a:I
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_2

    .line 859
    .line 860
    :catch_2
    new-instance v0, Ljava/lang/Thread;

    .line 861
    .line 862
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 863
    .line 864
    const/4 v3, 0x1

    .line 865
    invoke-direct {v2, v8, v3}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 866
    .line 867
    .line 868
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 872
    .line 873
    .line 874
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 875
    .line 876
    if-eqz v0, :cond_25

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_25
    new-instance v0, Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 880
    .line 881
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 882
    .line 883
    invoke-direct {v0, v4, v2}, Lcom/uc/picturemode/webkit/picture/f0$a;-><init>(Lcom/uc/picturemode/webkit/picture/f0;Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 887
    .line 888
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 889
    .line 890
    .line 891
    :goto_16
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 892
    .line 893
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->l:Lnq0/h;

    .line 894
    .line 895
    iget-object v3, v4, Lcom/uc/picturemode/webkit/picture/f0;->r:Lcom/uc/picturemode/webkit/picture/i;

    .line 896
    .line 897
    if-nez v3, :cond_2a

    .line 898
    .line 899
    iget-object v3, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 900
    .line 901
    if-nez v3, :cond_26

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :cond_26
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->g()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_27

    .line 909
    .line 910
    sget-object v3, Lcom/uc/picturemode/webkit/picture/k$a;->u:Lcom/uc/picturemode/webkit/picture/k$a;

    .line 911
    .line 912
    invoke-static {v3, v0, v2}, Lcom/uc/picturemode/webkit/picture/k;->a(Lcom/uc/picturemode/webkit/picture/k$a;Landroid/content/Context;Lnq0/h;)Lcom/uc/picturemode/webkit/picture/i;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iput-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->r:Lcom/uc/picturemode/webkit/picture/i;

    .line 917
    .line 918
    const/high16 v2, 0x42700000    # 60.0f

    .line 919
    .line 920
    invoke-static {v0, v2}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    goto :goto_17

    .line 925
    :cond_27
    sget-object v3, Lcom/uc/picturemode/webkit/picture/k$a;->n:Lcom/uc/picturemode/webkit/picture/k$a;

    .line 926
    .line 927
    invoke-static {v3, v0, v2}, Lcom/uc/picturemode/webkit/picture/k;->a(Lcom/uc/picturemode/webkit/picture/k$a;Landroid/content/Context;Lnq0/h;)Lcom/uc/picturemode/webkit/picture/i;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    iput-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->r:Lcom/uc/picturemode/webkit/picture/i;

    .line 932
    .line 933
    const/high16 v2, 0x42300000    # 44.0f

    .line 934
    .line 935
    invoke-static {v0, v2}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    :goto_17
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 940
    .line 941
    const/16 v3, 0x30

    .line 942
    .line 943
    const/4 v5, -0x1

    .line 944
    invoke-direct {v2, v5, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 948
    .line 949
    iget-object v3, v4, Lcom/uc/picturemode/webkit/picture/f0;->r:Lcom/uc/picturemode/webkit/picture/i;

    .line 950
    .line 951
    iput-object v3, v0, Lhq0/f;->D:Landroid/view/View;

    .line 952
    .line 953
    if-eqz v3, :cond_28

    .line 954
    .line 955
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 956
    .line 957
    .line 958
    :cond_28
    invoke-virtual {v0}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_29

    .line 963
    .line 964
    invoke-virtual {v0, v3, v2}, Lcom/uc/picturemode/pictureviewer/ui/i1;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 965
    .line 966
    .line 967
    :cond_29
    invoke-virtual {v4}, Lcom/uc/picturemode/webkit/picture/f0;->k()V

    .line 968
    .line 969
    .line 970
    :cond_2a
    :goto_18
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->r:Lcom/uc/picturemode/webkit/picture/i;

    .line 971
    .line 972
    if-eqz v0, :cond_2b

    .line 973
    .line 974
    iget-object v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->t:Lcom/uc/picturemode/webkit/picture/f0$o;

    .line 975
    .line 976
    if-eqz v2, :cond_2b

    .line 977
    .line 978
    iget-object v2, v2, Lcom/uc/picturemode/webkit/picture/f0$o;->a:Landroid/graphics/Typeface;

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Lcom/uc/picturemode/webkit/picture/i;->a(Landroid/graphics/Typeface;)V

    .line 981
    .line 982
    .line 983
    :cond_2b
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 984
    .line 985
    if-nez v0, :cond_2c

    .line 986
    .line 987
    iput-boolean v6, v4, Lcom/uc/picturemode/webkit/picture/f0;->q:Z

    .line 988
    .line 989
    goto/16 :goto_3

    .line 990
    .line 991
    :cond_2c
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->d:Lcom/uc/picturemode/webkit/picture/h0;

    .line 992
    .line 993
    if-eqz v0, :cond_32

    .line 994
    .line 995
    check-cast v0, Lcom/uc/browser/webwindow/i$c;

    .line 996
    .line 997
    iget-object v2, v0, Lcom/uc/browser/webwindow/i$c;->b:Lcom/uc/browser/webwindow/i;

    .line 998
    .line 999
    iget-object v3, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1000
    .line 1001
    if-nez v3, :cond_2d

    .line 1002
    .line 1003
    goto/16 :goto_1a

    .line 1004
    .line 1005
    :cond_2d
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-eq v3, v5, :cond_2e

    .line 1010
    .line 1011
    iget-object v0, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1012
    .line 1013
    const/4 v2, 0x1

    .line 1014
    iput-boolean v2, v0, Lcom/uc/browser/webwindow/WebWindow;->p2:Z

    .line 1015
    .line 1016
    iget-object v2, v0, Lcom/uc/browser/webwindow/WebWindow;->R:Lnq0/h;

    .line 1017
    .line 1018
    if-eqz v2, :cond_32

    .line 1019
    .line 1020
    iput-boolean v6, v0, Lcom/uc/browser/webwindow/WebWindow;->k0:Z

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lnq0/h;->a()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v2, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 1026
    .line 1027
    if-eqz v0, :cond_32

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/f0;->c()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :cond_2e
    iget-object v3, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1034
    .line 1035
    const/4 v5, 0x1

    .line 1036
    iput-boolean v5, v3, Lcom/uc/browser/webwindow/WebWindow;->k0:Z

    .line 1037
    .line 1038
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1039
    .line 1040
    invoke-static {v2}, Lcom/uc/browser/webwindow/i;->r1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v5, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 1048
    .line 1049
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v5, Liu/r;

    .line 1053
    .line 1054
    invoke-direct {v5}, Liu/r;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    iput-object v3, v5, Liu/r;->a:Landroid/widget/FrameLayout;

    .line 1058
    .line 1059
    iput-object v4, v5, Liu/r;->b:Lcom/uc/picturemode/webkit/picture/f0;

    .line 1060
    .line 1061
    iget-object v3, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1062
    .line 1063
    if-nez v3, :cond_2f

    .line 1064
    .line 1065
    goto :goto_19

    .line 1066
    :cond_2f
    iget-object v3, v3, Lcom/uc/browser/webwindow/WebWindow;->x0:Ljava/lang/String;

    .line 1067
    .line 1068
    if-eqz v3, :cond_30

    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    const-string v7, "image/"

    .line 1079
    .line 1080
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    :cond_30
    :goto_19
    iget-object v3, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1085
    .line 1086
    invoke-virtual {v3}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    iput-object v3, v5, Liu/r;->c:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v3, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1093
    .line 1094
    iput-object v3, v5, Liu/r;->d:Lcom/uc/browser/webwindow/WebWindow;

    .line 1095
    .line 1096
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->e:Lcom/uc/picturemode/webkit/picture/k0;

    .line 1097
    .line 1098
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->f:Lcom/uc/picturemode/webkit/picture/j0;

    .line 1099
    .line 1100
    new-instance v3, Lcom/uc/picturemode/webkit/picture/f0$m;

    .line 1101
    .line 1102
    invoke-direct {v3, v4, v6}, Lcom/uc/picturemode/webkit/picture/f0$m;-><init>(Lcom/uc/picturemode/webkit/picture/f0;I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v7, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 1106
    .line 1107
    if-eqz v7, :cond_31

    .line 1108
    .line 1109
    iput-object v3, v7, Lhq0/f;->Q:Lcom/uc/picturemode/webkit/picture/f0$m;

    .line 1110
    .line 1111
    :cond_31
    iput-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->g:Lcom/uc/picturemode/webkit/picture/l0;

    .line 1112
    .line 1113
    invoke-static {v2}, Lcom/uc/browser/webwindow/i;->s1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    const/16 v3, 0x4a6

    .line 1118
    .line 1119
    invoke-virtual {v2, v3, v6, v6, v5}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v0, Lcom/uc/browser/webwindow/i$c;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 1123
    .line 1124
    iput-boolean v6, v0, Lcom/uc/browser/webwindow/WebWindow;->p2:Z

    .line 1125
    .line 1126
    :cond_32
    :goto_1a
    iget-boolean v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->q:Z

    .line 1127
    .line 1128
    if-nez v0, :cond_33

    .line 1129
    .line 1130
    goto/16 :goto_3

    .line 1131
    .line 1132
    :cond_33
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 1133
    .line 1134
    if-eqz v0, :cond_35

    .line 1135
    .line 1136
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-nez v0, :cond_35

    .line 1141
    .line 1142
    iget-boolean v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->p:Z

    .line 1143
    .line 1144
    if-nez v0, :cond_35

    .line 1145
    .line 1146
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 1147
    .line 1148
    if-nez v0, :cond_34

    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :cond_34
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 1152
    .line 1153
    invoke-static {v0}, Lcom/uc/picturemode/webkit/picture/f0;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_35

    .line 1158
    .line 1159
    const/4 v2, 0x1

    .line 1160
    iput-boolean v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->p:Z

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1171
    .line 1172
    const/4 v5, -0x1

    .line 1173
    invoke-direct {v2, v5, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1174
    .line 1175
    .line 1176
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1177
    .line 1178
    iget-object v3, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 1179
    .line 1180
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 1184
    .line 1185
    const/4 v12, 0x1

    .line 1186
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1187
    .line 1188
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1189
    .line 1190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    const/4 v10, 0x1

    .line 1197
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1198
    .line 1199
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 1203
    .line 1204
    const/4 v2, 0x0

    .line 1205
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    invoke-direct {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 1211
    .line 1212
    const/4 v3, 0x1

    .line 1213
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 1217
    .line 1218
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1222
    .line 1223
    .line 1224
    const-wide/16 v6, 0x12c

    .line 1225
    .line 1226
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 1236
    .line 1237
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1c

    .line 1241
    :cond_35
    :goto_1b
    const/4 v3, 0x1

    .line 1242
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1243
    .line 1244
    .line 1245
    move v2, v3

    .line 1246
    :goto_1d
    return v2

    .line 1247
    :catchall_1
    move-exception v0

    .line 1248
    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1249
    throw v0
.end method

.method public final c(Lcom/uc/webview/internal/interfaces/IImageInfoListener;IIIIZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnq0/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnq0/h;->i:Lcom/uc/picturemode/webkit/picture/s;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/uc/picturemode/webkit/picture/s;

    .line 9
    .line 10
    iget-object v1, p0, Lnq0/h;->b:Lnq0/f;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/uc/picturemode/webkit/picture/s;-><init>(Lnq0/i;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnq0/h;->i:Lcom/uc/picturemode/webkit/picture/s;

    .line 16
    .line 17
    :cond_0
    move v0, p2

    .line 18
    iget-object p2, p0, Lnq0/h;->i:Lcom/uc/picturemode/webkit/picture/s;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/uc/picturemode/webkit/picture/s;->n:Lnq0/i;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/uc/picturemode/webkit/picture/s;->u:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p6, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iput-object v3, p2, Lcom/uc/picturemode/webkit/picture/s;->w:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p6, Lcom/uc/picturemode/webkit/picture/s$a;

    .line 33
    .line 34
    invoke-direct {p6, p2, p1, v0, p3}, Lcom/uc/picturemode/webkit/picture/s$a;-><init>(Lcom/uc/picturemode/webkit/picture/s;Lcom/uc/webview/internal/interfaces/IImageInfoListener;II)V

    .line 35
    .line 36
    .line 37
    iput-object p6, p2, Lcom/uc/picturemode/webkit/picture/s;->w:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 38
    .line 39
    invoke-virtual {p2, p6, v0, p3}, Lcom/uc/picturemode/webkit/picture/s;->c(Lcom/uc/picturemode/webkit/picture/s$a;II)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p2, Lcom/uc/picturemode/webkit/picture/s;->x:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    invoke-interface {p1, p3}, Lcom/uc/webview/internal/interfaces/IImageInfoListener;->onFocusImageUpdated(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    iput-object v3, p2, Lcom/uc/picturemode/webkit/picture/s;->v:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p6, Lcom/uc/picturemode/webkit/picture/s$a;

    .line 56
    .line 57
    invoke-direct {p6, p2, p1, v0, p3}, Lcom/uc/picturemode/webkit/picture/s$a;-><init>(Lcom/uc/picturemode/webkit/picture/s;Lcom/uc/webview/internal/interfaces/IImageInfoListener;II)V

    .line 58
    .line 59
    .line 60
    iput-object p6, p2, Lcom/uc/picturemode/webkit/picture/s;->v:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 61
    .line 62
    invoke-virtual {p2, p6, v0, p3}, Lcom/uc/picturemode/webkit/picture/s;->c(Lcom/uc/picturemode/webkit/picture/s$a;II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-boolean p1, p2, Lcom/uc/picturemode/webkit/picture/s;->y:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_5
    iget-object p1, p2, Lcom/uc/picturemode/webkit/picture/s;->v:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-object p1, p2, Lcom/uc/picturemode/webkit/picture/s;->w:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p2, Lcom/uc/picturemode/webkit/picture/s;->y:Z

    .line 84
    .line 85
    iput-object v3, p2, Lcom/uc/picturemode/webkit/picture/s;->x:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    if-gez p4, :cond_7

    .line 91
    .line 92
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p3, "u3xr_pic_min_css_w"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Lgq0/a;->c(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    :cond_7
    if-gez p5, :cond_8

    .line 104
    .line 105
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "u3xr_pic_min_css_h"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Lgq0/a;->c(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    :cond_8
    move p6, p5

    .line 117
    check-cast v1, Lnq0/f;

    .line 118
    .line 119
    iget-object p1, v1, Lnq0/f;->a:Lnq0/h;

    .line 120
    .line 121
    iget-object p1, p1, Lnq0/h;->a:Lgd0/s;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_d

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->impl()Lcom/uc/webview/internal/interfaces/IWebViewExtension;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p3, 0x0

    .line 138
    move p5, p4

    .line 139
    const/4 p4, 0x0

    .line 140
    invoke-interface/range {p1 .. p6}, Lcom/uc/webview/internal/interfaces/IWebViewExtension;->setImageInfoListener(Lcom/uc/webview/internal/interfaces/IImageInfoListener;IIII)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    iget-boolean p1, p2, Lcom/uc/picturemode/webkit/picture/s;->y:Z

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    iget-object p1, p2, Lcom/uc/picturemode/webkit/picture/s;->v:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 150
    .line 151
    if-nez p1, :cond_d

    .line 152
    .line 153
    iget-object p1, p2, Lcom/uc/picturemode/webkit/picture/s;->w:Lcom/uc/picturemode/webkit/picture/s$a;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_b
    iput-object v3, p2, Lcom/uc/picturemode/webkit/picture/s;->x:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    check-cast v1, Lnq0/f;

    .line 164
    .line 165
    iget-object p1, v1, Lnq0/f;->a:Lnq0/h;

    .line 166
    .line 167
    iget-object p1, p1, Lnq0/h;->a:Lgd0/s;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_c

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->impl()Lcom/uc/webview/internal/interfaces/IWebViewExtension;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, p2}, Lcom/uc/webview/internal/interfaces/IWebViewExtension;->removeImageInfoListener(Lcom/uc/webview/internal/interfaces/IImageInfoListener;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    const/4 p1, 0x0

    .line 187
    iput-boolean p1, p2, Lcom/uc/picturemode/webkit/picture/s;->y:Z

    .line 188
    .line 189
    :cond_d
    :goto_1
    return-void
.end method
