.class public Llt/a;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# instance fields
.field public final n:Lmt/c;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmt/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lmt/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llt/a;->n:Lmt/c;

    .line 10
    .line 11
    return-void
.end method

.method public static Z0(Llt/a;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "success"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    sget v2, Ltq/g;->b:I

    .line 18
    .line 19
    :goto_0
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x61e

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;
    .locals 1

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-direct {v0, p1, p2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "callbackId"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lhm/n;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "nativeToJsMode"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lhm/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p1, "windowId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lhm/n;->e:I

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llt/a;->n:Lmt/c;

    .line 7
    .line 8
    iget-object v2, v1, Lmt/c;->a:Lmt/b;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    invoke-static {p3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, v2, Lmt/b;->u:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-object v6, v2, Lmt/b;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lmt/a;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-object v8, v7, Lmt/a;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    :goto_0
    if-nez v7, :cond_3

    .line 64
    .line 65
    new-instance v7, Lmt/a;

    .line 66
    .line 67
    invoke-direct {v7}, Lmt/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, v7, Lmt/a;->n:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v2, Lmt/b;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object v2, v7, Lmt/a;->v:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_1
    iget-object v3, v7, Lmt/a;->u:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    monitor-exit v2

    .line 90
    :cond_4
    :goto_1
    move v2, v5

    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v3, v7, Lmt/a;->u:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    monitor-exit v2

    .line 100
    move v2, v4

    .line 101
    goto :goto_4

    .line 102
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    throw p1

    .line 104
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1

    .line 106
    :goto_4
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-object v1, v1, Lmt/c;->b:Lmm0/q;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :try_start_3
    const-string v1, "success"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 127
    .line 128
    :goto_5
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 129
    .line 130
    invoke-static {p1, v1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 v0, 0x61e

    .line 135
    .line 136
    invoke-virtual {p0, v0, v5, v5, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const-string/jumbo p1, "type"

    .line 142
    .line 143
    .line 144
    const-string v0, "key"

    .line 145
    .line 146
    invoke-static {p1, p2, v0, p3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 p2, 0x676

    .line 151
    .line 152
    invoke-virtual {p0, p2, v5, v5, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Llt/a;->n:Lmt/c;

    .line 156
    .line 157
    iget-object p1, p1, Lmt/c;->a:Lmt/b;

    .line 158
    .line 159
    iget-object p1, p1, Lmt/b;->n:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    xor-int/2addr p1, v4

    .line 166
    const-string p2, "FA5009403416BB2A9401251718758BC7"

    .line 167
    .line 168
    invoke-static {p2, v5}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eq p1, p3, :cond_7

    .line 173
    .line 174
    invoke-static {p2, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v7, p0

    .line 4
    goto/16 :goto_17

    .line 5
    .line 6
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v1, 0x673

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x61e

    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    const-string p1, ""

    .line 21
    .line 22
    if-nez v10, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lpu/h;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :try_start_0
    const-string p1, "success"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 47
    .line 48
    :goto_1
    sget-object p1, Lhm/n$a;->n:Lhm/n$a;

    .line 49
    .line 50
    invoke-static {v10, p1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v0, "args"

    .line 59
    .line 60
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :try_start_2
    const-string v5, "key"

    .line 77
    .line 78
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 82
    move-object v9, p1

    .line 83
    :goto_2
    move-object v8, v0

    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-object v0, v3

    .line 86
    :catch_2
    sget p1, Ltq/g;->b:I

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    :cond_3
    move-object v7, p0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {}, Lpu/h;->b()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v10, v8, v9}, Llt/a;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    new-instance v5, Lan0/e;

    .line 115
    .line 116
    const/16 v6, 0xe

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v7, p0

    .line 120
    invoke-direct/range {v5 .. v11}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x778

    .line 124
    .line 125
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v0, 0x77a

    .line 130
    .line 131
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "cricket_notification_service_dialog.png"

    .line 136
    .line 137
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v5, p1, v0, v1}, Lcom/uc/framework/ui/widget/dialog/m0;->b0(Lcom/uc/framework/ui/widget/dialog/l0;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/uc/framework/ui/widget/dialog/m0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Liv/c;

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    invoke-direct {v0, p0, v10, v2, v1}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    const-string v0, "_shcnt"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_17

    .line 164
    .line 165
    :goto_4
    sget-object p1, Lhm/n$a;->w:Lhm/n$a;

    .line 166
    .line 167
    invoke-static {v10, p1, v3}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_17

    .line 175
    .line 176
    :cond_6
    move-object v7, p0

    .line 177
    const/16 v1, 0x674

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    if-ne v0, v1, :cond_13

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    goto/16 :goto_17

    .line 189
    .line 190
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lpu/h;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    :try_start_3
    const-string v1, "success"

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_3
    sget v1, Ltq/g;->b:I

    .line 212
    .line 213
    :goto_5
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 214
    .line 215
    invoke-static {p1, v1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_17

    .line 223
    .line 224
    :cond_8
    const-string v1, "args"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :try_start_4
    new-instance v6, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "type"

    .line 236
    .line 237
    .line 238
    const-string v8, ""

    .line 239
    .line 240
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 244
    :try_start_5
    const-string v8, "key"

    .line 245
    .line 246
    const-string v9, ""

    .line 247
    .line 248
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 252
    goto :goto_6

    .line 253
    :catch_4
    move-object v1, v3

    .line 254
    :catch_5
    sget v6, Ltq/g;->b:I

    .line 255
    .line 256
    move-object v6, v3

    .line 257
    :goto_6
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_12

    .line 262
    .line 263
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_9
    iget-object v8, v7, Llt/a;->n:Lmt/c;

    .line 272
    .line 273
    iget-object v9, v8, Lmt/c;->a:Lmt/b;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_10

    .line 283
    .line 284
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_a

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_a
    iget-object v10, v9, Lmt/b;->u:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter v10

    .line 294
    :try_start_6
    iget-object v11, v9, Lmt/b;->n:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_c

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lmt/a;

    .line 311
    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    iget-object v13, v12, Lmt/a;->n:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_b

    .line 321
    .line 322
    move-object v3, v12

    .line 323
    goto :goto_7

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p1, v0

    .line 326
    goto :goto_b

    .line 327
    :cond_c
    :goto_7
    if-eqz v3, :cond_e

    .line 328
    .line 329
    iget-object v11, v3, Lmt/a;->v:Ljava/lang/Object;

    .line 330
    .line 331
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 332
    :try_start_7
    iget-object v12, v3, Lmt/a;->u:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_d

    .line 339
    .line 340
    iget-object v12, v3, Lmt/a;->u:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    monitor-exit v11

    .line 346
    move v11, v5

    .line 347
    goto :goto_8

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object p1, v0

    .line 350
    goto :goto_9

    .line 351
    :cond_d
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 352
    move v11, v2

    .line 353
    :goto_8
    :try_start_8
    iget-object v12, v3, Lmt/a;->u:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_f

    .line 360
    .line 361
    iget-object v9, v9, Lmt/b;->n:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_9
    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 368
    :try_start_a
    throw p1

    .line 369
    :cond_e
    move v11, v2

    .line 370
    :cond_f
    :goto_a
    monitor-exit v10

    .line 371
    goto :goto_d

    .line 372
    :goto_b
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 373
    throw p1

    .line 374
    :cond_10
    :goto_c
    move v11, v2

    .line 375
    :goto_d
    if-eqz v11, :cond_11

    .line 376
    .line 377
    iget-object v3, v8, Lmt/c;->b:Lmm0/q;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    :try_start_b
    const-string v3, "success"

    .line 386
    .line 387
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :catch_6
    sget v3, Ltq/g;->b:I

    .line 396
    .line 397
    :goto_e
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 398
    .line 399
    invoke-static {p1, v3, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    if-eqz v11, :cond_1d

    .line 407
    .line 408
    const-string/jumbo p1, "type"

    .line 409
    .line 410
    .line 411
    const-string v0, "key"

    .line 412
    .line 413
    invoke-static {p1, v1, v0, v6}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const/16 v0, 0x677

    .line 418
    .line 419
    invoke-virtual {p0, v0, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-object p1, v7, Llt/a;->n:Lmt/c;

    .line 423
    .line 424
    iget-object p1, p1, Lmt/c;->a:Lmt/b;

    .line 425
    .line 426
    iget-object p1, p1, Lmt/b;->n:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    xor-int/2addr p1, v5

    .line 433
    const-string v0, "FA5009403416BB2A9401251718758BC7"

    .line 434
    .line 435
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eq p1, v1, :cond_1d

    .line 440
    .line 441
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_17

    .line 445
    .line 446
    :cond_12
    :goto_f
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 447
    .line 448
    invoke-static {p1, v0, v3}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_17

    .line 456
    .line 457
    :cond_13
    const/16 v1, 0x675

    .line 458
    .line 459
    if-ne v0, v1, :cond_1e

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-nez p1, :cond_14

    .line 466
    .line 467
    goto/16 :goto_17

    .line 468
    .line 469
    :cond_14
    new-instance v0, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lpu/h;->a()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_15

    .line 479
    .line 480
    :try_start_c
    const-string v1, "success"

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :catch_7
    sget v1, Ltq/g;->b:I

    .line 491
    .line 492
    :goto_10
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 493
    .line 494
    invoke-static {p1, v1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_17

    .line 502
    .line 503
    :cond_15
    iget-object v1, v7, Llt/a;->n:Lmt/c;

    .line 504
    .line 505
    iget-object v1, v1, Lmt/c;->a:Lmt/b;

    .line 506
    .line 507
    iget-object v6, v1, Lmt/b;->u:Ljava/lang/Object;

    .line 508
    .line 509
    monitor-enter v6

    .line 510
    :try_start_d
    iget-object v8, v1, Lmt/b;->n:Ljava/util/ArrayList;

    .line 511
    .line 512
    if-nez v8, :cond_16

    .line 513
    .line 514
    monitor-exit v6

    .line 515
    goto :goto_12

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    move-object p1, v0

    .line 518
    goto/16 :goto_18

    .line 519
    .line 520
    :cond_16
    new-instance v3, Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Lmt/b;->n:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_18

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Lmt/a;

    .line 542
    .line 543
    iget-object v9, v8, Lmt/a;->u:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-nez v9, :cond_17

    .line 550
    .line 551
    iget-object v9, v8, Lmt/a;->n:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v10, v8, Lmt/a;->v:Ljava/lang/Object;

    .line 554
    .line 555
    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 556
    :try_start_e
    iget-object v8, v8, Lmt/a;->u:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Ljava/util/ArrayList;

    .line 563
    .line 564
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 565
    :try_start_f
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 566
    .line 567
    .line 568
    goto :goto_11

    .line 569
    :catchall_3
    move-exception v0

    .line 570
    move-object p1, v0

    .line 571
    :try_start_10
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 572
    :try_start_11
    throw p1

    .line 573
    :cond_18
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 574
    :goto_12
    if-eqz v3, :cond_1c

    .line 575
    .line 576
    :try_start_12
    const-string v1, "success"

    .line 577
    .line 578
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    new-instance v1, Lorg/json/JSONArray;

    .line 586
    .line 587
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    :cond_19
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_1b

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Ljava/util/ArrayList;

    .line 615
    .line 616
    if-eqz v8, :cond_19

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-lez v9, :cond_19

    .line 623
    .line 624
    new-instance v9, Lorg/json/JSONArray;

    .line 625
    .line 626
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_1a

    .line 638
    .line 639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 646
    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_1a
    new-instance v8, Lorg/json/JSONObject;

    .line 650
    .line 651
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v10, "type"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    const-string v8, "data"

    .line 662
    .line 663
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 668
    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_1b
    const-string v3, "list"

    .line 672
    .line 673
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_1c
    const-string v1, "success"

    .line 678
    .line 679
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    :goto_15
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 687
    .line 688
    invoke-static {p1, v1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {p0, v4, v2, v2, v1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_8

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :catch_8
    sget v1, Ltq/g;->b:I

    .line 697
    .line 698
    :goto_16
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 699
    .line 700
    invoke-static {p1, v1, v0}, Llt/a;->a1(Landroid/os/Bundle;Lhm/n$a;Lorg/json/JSONObject;)Lhm/n;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p0, v4, v2, v2, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_1d
    :goto_17
    return-void

    .line 708
    :goto_18
    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 709
    throw p1

    .line 710
    :cond_1e
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 711
    .line 712
    .line 713
    return-void
.end method
