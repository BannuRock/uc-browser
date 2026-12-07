.class public final Lcom/uc/picturemode/pictureviewer/ui/d0;
.super Ljava/util/TimerTask;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/picturemode/pictureviewer/ui/d0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d0;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/uc/picturemode/pictureviewer/ui/d0;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lzz/c;

    .line 10
    .line 11
    iput v1, v2, Lzz/c;->w:I

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-class v0, Lj7/e;

    .line 15
    .line 16
    check-cast v2, Lj7/e;

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Lj7/e;->e:Lj7/e$a;

    .line 19
    .line 20
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_1
    iget-object v3, v2, Lj7/e;->b:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    :try_start_2
    invoke-static {v0, v3}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {v3}, Lo7/c;->b(Landroid/app/Activity;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v6, Lj7/b;->a:Lj7/b;

    .line 62
    .line 63
    const-class v6, Lj7/b;

    .line 64
    .line 65
    invoke-static {v6}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :try_start_3
    sget-object v7, Lj7/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v7

    .line 80
    :try_start_4
    invoke-static {v6, v7}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    sget v1, Lcom/facebook/internal/k0;->a:I

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 95
    const-string v6, ""

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    :try_start_5
    const-string v0, "CaptureViewHierarchy"

    .line 100
    .line 101
    invoke-static {v0, v6}, Lk7/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 107
    .line 108
    new-instance v7, Lj7/e$b;

    .line 109
    .line 110
    invoke-direct {v7, v5}, Lj7/e$b;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :try_start_6
    iget-object v4, v2, Lj7/e;->a:Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception v7

    .line 127
    :try_start_7
    invoke-static {v0, v7}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 131
    .line 132
    .line 133
    :try_start_8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    const-wide/16 v7, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v7, v8, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 142
    .line 143
    move-object v6, v1

    .line 144
    goto :goto_4

    .line 145
    :catch_0
    :try_start_9
    invoke-static {}, Lj7/e;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 151
    .line 152
    .line 153
    :try_start_a
    const-string v4, "screenname"

    .line 154
    .line 155
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v3, "screenshot"

    .line 159
    .line 160
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    new-instance v3, Lorg/json/JSONArray;

    .line 164
    .line 165
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lk7/f;->c(Landroid/view/View;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "view"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catch_1
    :try_start_b
    invoke-static {}, Lj7/e;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v3, "viewTree.toString()"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    :try_start_c
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    :try_start_d
    invoke-static {}, Lcom/facebook/y;->d()Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Lfx/d;

    .line 214
    .line 215
    const/16 v5, 0x1b

    .line 216
    .line 217
    invoke-direct {v4, v5, v1, v2}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_3
    move-exception v1

    .line 225
    :try_start_e
    invoke-static {v2, v1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catchall_4
    move-exception v1

    .line 230
    :try_start_f
    invoke-static {v0, v1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catch_2
    invoke-static {}, Lj7/e;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_6
    return-void

    .line 238
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    sget-object v0, Lcg0/b$a;->a:Lcg0/b;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcg0/a;

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    invoke-direct {v1, v0, v2, v3}, Lcg0/a;-><init>(Lcg0/b;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x2

    .line 252
    invoke-static {v0, v1}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lfg0/a;->a:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_2
    check-cast v2, Lcom/uc/picturemode/pictureviewer/ui/f0;

    .line 262
    .line 263
    iget-object v0, v2, Lcom/uc/picturemode/pictureviewer/ui/f0;->l:La00/h;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
