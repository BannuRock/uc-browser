.class public final Ljh/a;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljh/a$a;
    }
.end annotation


# instance fields
.field public final n:Ljh/c;

.field public final u:Ljava/util/WeakHashMap;

.field public v:Z

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 14
    .param p1    # Lcom/uc/framework/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljh/c;

    .line 10
    .line 11
    invoke-direct {p1}, Ljh/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljh/a;->n:Ljh/c;

    .line 15
    .line 16
    new-instance p1, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljh/a;->u:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    sget-object p1, Lsh/b;->a:Lsh/b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p1, "activity"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lym/b;->a:Lym/b;

    .line 43
    .line 44
    new-instance v1, Lwh/c;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lwh/c;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lsh/d;

    .line 50
    .line 51
    invoke-direct {v0}, Lsh/d;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Luh/b;

    .line 55
    .line 56
    invoke-direct {v2}, Luh/b;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lvh/a;

    .line 60
    .line 61
    invoke-direct {v3}, Lvh/a;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lvh/b;

    .line 65
    .line 66
    invoke-direct {v4}, Lvh/b;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lvh/c;

    .line 70
    .line 71
    invoke-direct {v5}, Lvh/c;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lvh/d;

    .line 75
    .line 76
    invoke-direct {v6}, Lvh/d;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lvh/e;

    .line 80
    .line 81
    invoke-direct {v7}, Lvh/e;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lth/a;

    .line 85
    .line 86
    invoke-direct {v8}, Lth/a;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p1, "themeDelegate"

    .line 93
    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "utilDelegate"

    .line 98
    .line 99
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "albumPicker"

    .line 103
    .line 104
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v9, "capturePicker"

    .line 108
    .line 109
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "documentPicker"

    .line 113
    .line 114
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v11, "fileUploader"

    .line 118
    .line 119
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v11, "previewer"

    .line 123
    .line 124
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v12, "asrDelegate"

    .line 128
    .line 129
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-boolean v12, Lym/b;->b:Z

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_0
    const/4 v12, 0x1

    .line 139
    sput-boolean v12, Lym/b;->b:Z

    .line 140
    .line 141
    sget-object v13, Lnn/d;->a:Lnn/d;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v13, "delegate"

    .line 147
    .line 148
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lnn/d;->b:Lnn/d$a;

    .line 152
    .line 153
    sget-object v1, Lnn/g;->a:Lnn/g;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lnn/g;->b:Lnn/f;

    .line 162
    .line 163
    sget-object v0, Ldn/b;->a:Ldn/b;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sput-object v2, Ldn/b;->b:Luh/b;

    .line 169
    .line 170
    sget-object v0, Lcom/uc/base/platform/ai/chat/upload/picker/d;->a:Lcom/uc/base/platform/ai/chat/upload/picker/d;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v3, Lcom/uc/base/platform/ai/chat/upload/picker/d;->b:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 185
    .line 186
    sput-object v4, Lcom/uc/base/platform/ai/chat/upload/picker/d;->c:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 187
    .line 188
    sput-object v5, Lcom/uc/base/platform/ai/chat/upload/picker/d;->d:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 189
    .line 190
    sget-object p1, Lcom/uc/base/platform/ai/chat/upload/uploader/j;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/j;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v6, Lcom/uc/base/platform/ai/chat/upload/uploader/j;->b:Lcom/uc/base/platform/ai/chat/upload/uploader/n;

    .line 199
    .line 200
    sget-object p1, Llo/b;->a:Llo/b;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v7, Llo/b;->b:Llo/c;

    .line 209
    .line 210
    sget-object p1, Lao/k;->a:Lao/k;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v8, Lao/k;->b:Lao/i;

    .line 219
    .line 220
    sget-object p1, Lao/m;->a:Lao/m;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-boolean p1, Lao/m;->h:Z

    .line 226
    .line 227
    if-nez p1, :cond_1

    .line 228
    .line 229
    sget-object p1, Lao/t;->a:Lao/t;

    .line 230
    .line 231
    sget-object v0, Lao/k;->b:Lao/i;

    .line 232
    .line 233
    invoke-interface {v0}, Lao/i;->b()Lao/t$a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string p1, "environment"

    .line 241
    .line 242
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lao/t;->b:Lao/t$a;

    .line 246
    .line 247
    sget-object p1, Lao/k;->b:Lao/i;

    .line 248
    .line 249
    invoke-interface {p1}, Lao/i;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v0, "configUrl"

    .line 254
    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object p1, Lao/t;->c:Ljava/lang/String;

    .line 259
    .line 260
    sput-boolean v12, Lao/m;->h:Z

    .line 261
    .line 262
    :cond_1
    :goto_0
    sget-object p1, Lin/h;->a:Lin/h;

    .line 263
    .line 264
    sget-object v0, Lwh/a;->n:Lwh/a;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string p1, "<set-?>"

    .line 270
    .line 271
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v0, Lin/h;->b:Lin/f;

    .line 275
    .line 276
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const/16 v0, 0x404

    .line 281
    .line 282
    filled-new-array {v0}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 294
    .line 295
    filled-new-array {v0}, [I

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p1, p0, Ljh/a;->w:Ljava/util/ArrayList;

    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final Z0(Lym/c;)Lcom/uc/application/chat/UCChatWindow;
    .locals 3

    .line 1
    new-instance v0, Lym/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lym/d;-><init>(Landroid/app/Activity;Lym/c;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "chatHostControl"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lym/d;->w:Lym/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lym/f;->f:Ljh/a;

    .line 29
    .line 30
    iget-object p1, v1, Lym/f;->g:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lwn/d;

    .line 57
    .line 58
    iput-object p0, v1, Lwn/d;->c:Ljh/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lcom/uc/application/chat/UCChatWindow;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    const-string v2, "mContext"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v1, p0, v0}, Lcom/uc/application/chat/UCChatWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;Lym/d;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/uc/framework/AbstractWindow;->setEnableAutoImmersiveStatusBar(Z)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final a1(Lym/c;)V
    .locals 1

    .line 1
    const-string v0, "openContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Lcom/uc/application/chat/UCChatWindow;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/uc/framework/s;->I(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x755

    .line 20
    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v1, p1, Lym/c;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lym/c;

    .line 31
    .line 32
    :cond_2
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljh/a;->Z0(Lym/c;)Lcom/uc/application/chat/UCChatWindow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, p1, v2}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lym/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lsh/a;->n:Lsh/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsh/a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    sget-object v1, Lkh/c;->a:Lkh/c;

    .line 59
    .line 60
    iget-object v3, v0, Lym/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "url"

    .line 66
    .line 67
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 79
    .line 80
    sget-object v1, Ljh/d;->a:Ljh/d;

    .line 81
    .line 82
    invoke-static {v1}, Ljh/d;->d(Ljh/d;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    xor-int/lit8 v8, v1, 0x1

    .line 87
    .line 88
    const-string v4, "login_status"

    .line 89
    .line 90
    const-string v5, "0"

    .line 91
    .line 92
    const-string v6, "page_expo_login_status"

    .line 93
    .line 94
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    new-instance v3, Ljh/a$a;

    .line 102
    .line 103
    invoke-direct {v3, v1, v2, v0}, Ljh/a$a;-><init>(JLym/c;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ljh/a;->u:Ljava/util/WeakHashMap;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/16 v1, 0x757

    .line 120
    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Ljh/a;->n:Ljh/c;

    .line 124
    .line 125
    iget-object v1, p1, Ljh/c;->a:Lcom/uc/base/platform/ai/chat/input/q0;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/uc/base/platform/ai/chat/input/q0;->onReceiveValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iput-object v0, p1, Ljh/c;->a:Lcom/uc/base/platform/ai/chat/input/q0;

    .line 135
    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x756

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v1, v0, Lym/c;

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    const-string p1, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.ChatOpenContext"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lym/c;

    .line 34
    .line 35
    new-instance p1, Lym/d;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-direct {p1, v1, v0}, Lym/d;-><init>(Landroid/app/Activity;Lym/c;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x758

    .line 58
    .line 59
    if-ne v0, v1, :cond_7

    .line 60
    .line 61
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    instance-of v1, v0, Ljd0/b;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    const-string v1, "null cannot be cast to non-null type com.uc.browser.webwindow.crashrecovery.ICrashRecoveryRestorer.Params"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Ljd0/b;

    .line 73
    .line 74
    iget-object v1, v0, Ljd0/b;->f:Landroid/os/Bundle;

    .line 75
    .line 76
    iget-object v2, v0, Ljd0/b;->a:Lcom/uc/framework/s;

    .line 77
    .line 78
    const-string v3, "url"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object v3, Ljh/d;->a:Ljh/d;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljh/d;->b(Ljava/lang/String;)Lym/c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    sget-object v3, Luh/d;->h:Luh/d$a;

    .line 103
    .line 104
    iget v4, v1, Lym/c;->b:I

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v5, Luh/d;->i:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljh/a;->Z0(Lym/c;)Lcom/uc/application/chat/UCChatWindow;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-object v3, v0, Ljd0/b;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    iget-object v0, v0, Ljd0/b;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0}, Lcom/uc/framework/s;->L(Lcom/uc/framework/AbstractWindow;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v3, v0, Ljd0/b;->d:Lcom/uc/framework/s$a;

    .line 145
    .line 146
    iget v0, v0, Ljd0/b;->b:I

    .line 147
    .line 148
    invoke-virtual {v2, v3, v0, v1}, Lcom/uc/framework/s;->N(Lcom/uc/framework/s$a;ILcom/uc/framework/AbstractWindow;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object v2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 153
    .line 154
    iget v0, v0, Ljd0/b;->b:I

    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Lcom/uc/framework/s;->K(ILcom/uc/framework/AbstractWindow;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 5
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Ljh/a;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x404

    .line 22
    .line 23
    if-ne v3, v4, :cond_5

    .line 24
    .line 25
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_2
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lwn/b;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Lwn/b;->onResume()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lwn/b;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Lwn/b;->onPause()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    :goto_2
    sget p1, Lcom/uc/framework/b0;->c:I

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lwn/b;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v0}, Lwn/b;->e()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    :goto_4
    return-void
.end method

.method public final onWindowBackKeyEvent()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/uc/application/chat/UCChatWindow;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.uc.application.chat.UCChatWindow"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/uc/application/chat/UCChatWindow;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 21
    .line 22
    iget-object v0, v0, Lym/d;->w:Lym/f;

    .line 23
    .line 24
    iget-object v1, v0, Lym/f;->g:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lwn/d;

    .line 59
    .line 60
    invoke-virtual {v5}, Lwn/d;->e()[Lwn/d;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    array-length v6, v5

    .line 65
    :goto_0
    if-ge v3, v6, :cond_2

    .line 66
    .line 67
    aget-object v7, v5, v3

    .line 68
    .line 69
    invoke-virtual {v7}, Lwn/d;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lwn/d;

    .line 84
    .line 85
    invoke-virtual {v2}, Lwn/d;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0}, Lym/f;->f()Lkotlinx/coroutines/flow/t2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkotlinx/coroutines/flow/c2;

    .line 97
    .line 98
    iget-object v1, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lym/e;

    .line 105
    .line 106
    iget-boolean v1, v1, Lym/e;->a:Z

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-object v0, v0, Lwn/d;->b:Lvn/e;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v1, Lxn/c;->a:Lxn/b;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v1, Lxn/b;->b:[Ljava/lang/String;

    .line 120
    .line 121
    sget-object v2, Lyn/e;->a:Lyn/e;

    .line 122
    .line 123
    sget-object v3, Lvn/d;->n:Lvn/d;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v2, "type"

    .line 129
    .line 130
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lvn/c;

    .line 134
    .line 135
    const-string v5, "onBackKeyEvent"

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct {v2, v3, v5, v6}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lvn/a;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lvn/a;->c([Ljava/lang/String;Lvn/c;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return v4

    .line 147
    :cond_5
    return v3

    .line 148
    :cond_6
    invoke-super {p0}, Lcom/uc/framework/core/a;->onWindowBackKeyEvent()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    return v0
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/uc/application/chat/UCChatWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    iget-object v1, p0, Ljh/a;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/uc/application/chat/UCChatWindow;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Li81/j;

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {p1, p2}, Li81/j;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/uc/compass/manifest/a;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-direct {p2, p1, v0}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    if-eq p2, v0, :cond_9

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    if-eq p2, v2, :cond_9

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    const/4 v2, 0x3

    .line 52
    const/4 v3, -0x1

    .line 53
    const-string v4, "ScreenSensorMode"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne p2, v2, :cond_3

    .line 57
    .line 58
    iget-boolean p2, p0, Ljh/a;->v:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iput-boolean v5, p0, Ljh/a;->v:Z

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/uc/framework/g0;->n(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast p1, Lcom/uc/application/chat/UCChatWindow;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lym/d;->i()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const/4 v2, 0x4

    .line 82
    if-eq p2, v2, :cond_7

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    if-eq p2, v2, :cond_7

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    if-ne p2, v2, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    const/16 v2, 0xd

    .line 94
    .line 95
    if-ne p2, v2, :cond_a

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Lcom/uc/application/chat/UCChatWindow;

    .line 99
    .line 100
    iget-object v2, p2, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 101
    .line 102
    invoke-virtual {v2}, Lym/d;->onDestroy()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Ljh/a;->u:Ljava/util/WeakHashMap;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljh/a$a;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object v4, v3, Ljh/a$a;->b:Lym/c;

    .line 116
    .line 117
    iget-object v5, v4, Lym/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v4, Lym/c;->c:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v6, Lsh/a;->n:Lsh/a;

    .line 122
    .line 123
    invoke-virtual {v6}, Lsh/a;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    sget-object v5, Ljh/d;->a:Ljh/d;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljh/d;->a(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    sget-object v6, Lkh/c;->a:Lkh/c;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    iget-wide v9, v3, Ljh/a$a;->a:J

    .line 151
    .line 152
    sub-long/2addr v7, v9

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v3, "url"

    .line 157
    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v9, 0x0

    .line 162
    .line 163
    cmp-long v3, v7, v9

    .line 164
    .line 165
    if-lez v3, :cond_6

    .line 166
    .line 167
    invoke-static {v4}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "tt"

    .line 176
    .line 177
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 185
    .line 186
    invoke-static {v5}, Ljh/d;->d(Ljh/d;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    xor-int/2addr v0, v5

    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v5, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lcom/uc/browser/statis/j0;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-direct {v6, v5, v0, v7}, Lcom/uc/browser/statis/j0;-><init>(Ljava/util/HashMap;ZI)V

    .line 206
    .line 207
    .line 208
    sget-boolean v5, Lgq/a;->c:Z

    .line 209
    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/uc/browser/statis/j0;->run()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    iget-object v4, v4, Lcom/uc/browser/statis/UserTrackManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v5, "visit( page_duration ) "

    .line 224
    .line 225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, ",allowCache="

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lex0/d;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object p1, p2, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 250
    .line 251
    new-instance p2, La;

    .line 252
    .line 253
    const/16 v0, 0x1b

    .line 254
    .line 255
    invoke-direct {p2, p1, v0}, La;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lcom/uc/compass/manifest/a;

    .line 259
    .line 260
    const/16 v0, 0x8

    .line 261
    .line 262
    invoke-direct {p1, p2, v0}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_7
    :goto_1
    iget-boolean p2, p0, Ljh/a;->v:Z

    .line 270
    .line 271
    if-eqz p2, :cond_8

    .line 272
    .line 273
    iput-boolean v5, p0, Ljh/a;->v:Z

    .line 274
    .line 275
    invoke-static {v3, v4}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 280
    .line 281
    invoke-virtual {v0, p2}, Lcom/uc/framework/g0;->n(I)V

    .line 282
    .line 283
    .line 284
    :cond_8
    check-cast p1, Lcom/uc/application/chat/UCChatWindow;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 287
    .line 288
    invoke-virtual {p1}, Lym/d;->f()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    :goto_2
    iput-boolean v0, p0, Ljh/a;->v:Z

    .line 293
    .line 294
    iget-object p2, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 295
    .line 296
    invoke-virtual {p2, v0}, Lcom/uc/framework/g0;->n(I)V

    .line 297
    .line 298
    .line 299
    check-cast p1, Lcom/uc/application/chat/UCChatWindow;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/uc/application/chat/UCChatWindow;->n:Lym/d;

    .line 302
    .line 303
    invoke-virtual {p1}, Lym/d;->j()V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void
.end method
