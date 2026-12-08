.class public Lcom/uc/browser/core/homepage/g;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Ltj0/n;


# instance fields
.field public u:Lcom/uc/browser/core/homepage/HomepageView;

.field public final v:Ltj0/m$c;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 6
    .param p1    # Lcom/uc/framework/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ltj0/m$c;

    .line 5
    .line 6
    invoke-direct {p1}, Ltj0/m$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/browser/core/homepage/g;->v:Ltj0/m$c;

    .line 10
    .line 11
    const/16 v0, 0x4b5

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x451

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/uc/framework/g0;->n(I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ScreenSensorMode"

    .line 28
    .line 29
    const-string v2, "1"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "/UCMobile/homepage"

    .line 37
    .line 38
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    :cond_0
    sput-object v3, Lvz/e;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    const-string v3, "/hb"

    .line 79
    .line 80
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 94
    .line 95
    .line 96
    :cond_2
    sput-object v0, Lwz/c;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lry/j$a;->a:Lry/j;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lry/a$a;->a:Lry/a;

    .line 104
    .line 105
    iget-boolean v2, v0, Lry/a;->z:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iput-boolean v1, v0, Lry/a;->z:Z

    .line 111
    .line 112
    new-instance v2, Lal/g;

    .line 113
    .line 114
    const/16 v3, 0x1b

    .line 115
    .line 116
    invoke-direct {v2, v0, v3}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lme0/c;->j(Lme0/b;Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v0, Ldz/m$a;->a:Ldz/m;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lyy/d$a;->a:Lyy/d;

    .line 128
    .line 129
    iget-object v0, v0, Ldz/m;->y:Ldz/i;

    .line 130
    .line 131
    invoke-virtual {v0}, Ldz/i;->b()Ldz/i$a;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionModel;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionModel;

    .line 135
    .line 136
    new-instance v2, Lae0/g;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v2, v3}, Lae0/g;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionModel;->a(Lbz/h;)V

    .line 147
    .line 148
    .line 149
    sget v0, Lv20/f;->a:I

    .line 150
    .line 151
    sget-object v0, Lv20/a;->z:Lv20/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lv20/c;->z:Lv20/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lqy/h;->z:Lqy/h;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v0, v2, v3}, Lme0/c;->j(Lme0/b;Z)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lsy/g;->n:Lsy/g;

    .line 169
    .line 170
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v2, 0x6

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    sget-object v0, Lsy/d;->z:Lsy/d;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-boolean v4, Lsy/d;->C:Z

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    sput-boolean v1, Lsy/d;->C:Z

    .line 188
    .line 189
    new-instance v4, Lqz0/c;

    .line 190
    .line 191
    invoke-direct {v4, v2}, Lqz0/c;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v1}, Lme0/c;->j(Lme0/b;Z)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    sget v0, Lcom/uc/browser/core/homepage/i;->a:I

    .line 198
    .line 199
    new-instance v4, Lcom/uc/browser/core/homepage/f;

    .line 200
    .line 201
    invoke-direct {v4, p0, v3}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v4}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 205
    .line 206
    .line 207
    sget v0, Lcom/uc/browser/core/homepage/i;->d:I

    .line 208
    .line 209
    new-instance v3, Lcom/uc/browser/core/homepage/f;

    .line 210
    .line 211
    invoke-direct {v3, p0, v1}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0, v3}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 215
    .line 216
    .line 217
    sget v0, Lcom/uc/browser/core/homepage/i;->g:I

    .line 218
    .line 219
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 220
    .line 221
    const/4 v3, 0x2

    .line 222
    invoke-direct {v1, p0, v3}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 226
    .line 227
    .line 228
    sget v0, Lcom/uc/browser/core/homepage/i;->f:I

    .line 229
    .line 230
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    invoke-direct {v1, p0, v3}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 237
    .line 238
    .line 239
    sget v0, Lcom/uc/browser/core/homepage/i;->b:I

    .line 240
    .line 241
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 242
    .line 243
    const/4 v3, 0x4

    .line 244
    invoke-direct {v1, p0, v3}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 248
    .line 249
    .line 250
    sget v0, Lcom/uc/browser/core/homepage/i;->c:I

    .line 251
    .line 252
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 253
    .line 254
    const/4 v3, 0x5

    .line 255
    invoke-direct {v1, p0, v3}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 259
    .line 260
    .line 261
    sget v0, Lcom/uc/browser/core/homepage/i;->e:I

    .line 262
    .line 263
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 264
    .line 265
    invoke-direct {v1, p0, v2}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 269
    .line 270
    .line 271
    sget v0, Lcom/uc/browser/core/homepage/i;->h:I

    .line 272
    .line 273
    new-instance v1, Lcom/uc/browser/core/homepage/f;

    .line 274
    .line 275
    const/4 v2, 0x7

    .line 276
    invoke-direct {v1, p0, v2}, Lcom/uc/browser/core/homepage/f;-><init>(Lcom/uc/browser/core/homepage/g;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static synthetic Z0(Lcom/uc/browser/core/homepage/g;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v1, 0x513

    .line 10
    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a1(Lcom/uc/browser/core/homepage/g;Ltj0/m$d;)V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lnj0/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lnj0/b;->b:Z

    .line 24
    .line 25
    iput-boolean v2, v0, Lnj0/b;->e:Z

    .line 26
    .line 27
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, v0, Lnj0/b;->j:I

    .line 30
    .line 31
    iput-boolean v2, v0, Lnj0/b;->h:Z

    .line 32
    .line 33
    new-instance v2, Landroid/os/Message;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x469

    .line 39
    .line 40
    iput v3, v2, Landroid/os/Message;->what:I

    .line 41
    .line 42
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lfi0/c;->s(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v0, ""

    .line 57
    .line 58
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 63
    .line 64
    const/16 v0, 0x40d

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {v1}, Lqd0/f0;->c(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic b1(Lcom/uc/browser/core/homepage/g;Ltj0/m$d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "obj"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static c1(Lcom/uc/browser/core/homepage/g;Ltj0/m$d;)V
    .locals 4

    .line 1
    const-class v0, Lnj0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lnj0/b;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "add_to_history"

    .line 18
    .line 19
    const-class v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, v2, v3, v1}, Ltj0/m$d$a;->a(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/os/Message;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v2, 0x468

    .line 41
    .line 42
    iput v2, v1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lfi0/c;->s(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, ""

    .line 61
    .line 62
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const/4 v1, 0x0

    .line 70
    const/16 v2, 0x40d

    .line 71
    .line 72
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x4b5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x46e

    .line 21
    .line 22
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v1, 0x46b

    .line 35
    .line 36
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 p1, 0x451

    .line 45
    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/g;->v:Ltj0/m$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ltj0/m$c;->b(ILtj0/m$d;Ltj0/m$d;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
