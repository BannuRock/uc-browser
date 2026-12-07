.class public final Lcom/uc/browser/thirdparty/j;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/thirdparty/o;


# instance fields
.field public n:Z

.field public u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/uc/browser/thirdparty/j;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c1(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x100000

    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    const-string v2, "com.UCMobile.intent.action"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const-string v2, "pd"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, "pd_widget"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    const-string p0, "android.intent.action.SEARCH"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-nez p0, :cond_6

    .line 53
    .line 54
    const-string p0, "android.intent.action.WEB_SEARCH"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    const-string p0, "com.UCMobile.intent.action.WEBSEARCH"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p0, "android.intent.action.VIEW"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_6

    .line 78
    .line 79
    const-string p0, "com.UCMobile.intent.action.LOADURL"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    const-string p0, "com.uc.browser.intent.action.LOADURL"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const-string p0, "com.UCMobile.intent.action.INVOKE"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_6
    :goto_0
    return v2
.end method


# virtual methods
.method public final a1(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lhc0/a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 17
    .line 18
    const/16 v0, 0x6e5

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 25
    .line 26
    const/16 v0, 0x400

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 32
    .line 33
    const/16 v0, 0x6c0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object p1, Lcom/uc/browser/thirdparty/n;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 56
    .line 57
    sget-object v0, Lcom/uc/browser/thirdparty/n;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lok0/l;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void

    .line 63
    :cond_4
    iput-boolean v0, p0, Lcom/uc/browser/thirdparty/j;->n:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_b

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_b

    .line 75
    .line 76
    iget-object p1, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/content/Intent;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/high16 v4, 0x100000

    .line 96
    .line 97
    and-int/2addr v3, v4

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const-string p1, "k05"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const-string v3, "android.intent.action.MAIN"

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    const-string p1, "k04"

    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    const-string v3, "android.intent.action.VIEW"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const-string p1, "k06"

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-static {p1}, Lcom/uc/browser/thirdparty/j;->c1(Landroid/content/Intent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    const-string p1, "k07"

    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    const-string p1, "k08"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object p1, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lcom/uc/browser/thirdparty/j;->b1(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget-object p1, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    iput-object p1, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 180
    .line 181
    :cond_b
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    xor-int/2addr p1, v0

    .line 194
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    sget-boolean p1, Lcom/uc/browser/thirdparty/n;->d:Z

    .line 201
    .line 202
    xor-int/2addr p1, v0

    .line 203
    :cond_c
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lhd0/h;->d()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    sget-object v0, Luc0/g;->c:Luc0/g;

    .line 214
    .line 215
    new-instance v1, Lcom/uc/browser/thirdparty/i;

    .line 216
    .line 217
    invoke-direct {v1, p0, p1}, Lcom/uc/browser/thirdparty/i;-><init>(Lcom/uc/browser/thirdparty/j;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Luc0/g;->a(Luc0/g$a;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_d
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 225
    .line 226
    const/16 v2, 0x44b

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0, v2, v1, v1, p1}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final b1(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string v0, "ev_ac"

    .line 2
    .line 3
    const-string v1, "ev_ct"

    .line 4
    .line 5
    const-string v2, "InstallIsFirstInstall"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v2, "behavior"

    .line 15
    .line 16
    const-string v4, "rt_jump_in"

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "_ac"

    .line 23
    .line 24
    const-string v2, "null_intent"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v3, [Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "forced"

    .line 32
    .line 33
    invoke-static {v2, p1, v0, v1}, Llr/e;->j(Ljava/lang/String;ZLlr/d;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 38
    .line 39
    const/16 v5, 0x4e0

    .line 40
    .line 41
    invoke-virtual {v4, v5, v3, v3, p1}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    invoke-static {p1}, Lcom/uc/browser/statis/n;->c(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "HandleIntent"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lvr/q;->R1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lwc0/h$a;->a:Lwc0/h;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lwc0/h;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lwc0/h;->a()Z

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/high16 v5, 0x100000

    .line 91
    .line 92
    and-int/2addr v4, v5

    .line 93
    const/4 v5, 0x1

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const-string/jumbo v4, "uc_intent_id"

    .line 97
    .line 98
    .line 99
    const/4 v6, -0x1

    .line 100
    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v5, v4, :cond_4

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x484

    .line 111
    .line 112
    iput v1, v0, Landroid/os/Message;->what:I

    .line 113
    .line 114
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "download_notification_task_group"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x7

    .line 132
    if-ne v2, v1, :cond_3

    .line 133
    .line 134
    const/16 p1, 0x714

    .line 135
    .line 136
    iput p1, v0, Landroid/os/Message;->what:I

    .line 137
    .line 138
    const/16 p1, 0xc

    .line 139
    .line 140
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 141
    .line 142
    const/16 p1, 0x12f

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/16 v1, 0x485

    .line 152
    .line 153
    iput v1, v0, Landroid/os/Message;->what:I

    .line 154
    .line 155
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 156
    .line 157
    :goto_1
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v6, 0x0

    .line 168
    const-string v7, "is_third_download_default"

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    const-string v8, "com.UCMobile.main.UCMobile.alias.download"

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-static {v7, v5}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_5
    const-string v7, "download"

    .line 194
    .line 195
    const-string v8, "third"

    .line 196
    .line 197
    invoke-static {v1, v7, v0, v8}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_6

    .line 210
    .line 211
    const-string v7, "."

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v5

    .line 218
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-ge v8, v1, :cond_6

    .line 235
    .line 236
    const-string v1, "_type"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    new-instance v1, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/high16 v8, 0x10000

    .line 254
    .line 255
    invoke-virtual {v7, v1, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_8

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_8

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 286
    .line 287
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 288
    .line 289
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_7

    .line 296
    .line 297
    const-string v1, "_other"

    .line 298
    .line 299
    invoke-virtual {v0, v1, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    const-string v1, "cbusi"

    .line 303
    .line 304
    new-array v4, v3, [Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1, v0, v4}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    invoke-static {v7, v3}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_2
    const-string v0, "open_from_file_manager"

    .line 314
    .line 315
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const-string/jumbo v1, "url"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_c

    .line 337
    .line 338
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_c
    const/16 v4, 0x468

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    invoke-static {v1, v6}, Ljr/l;->c1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    new-instance p1, Ljj0/i;

    .line 355
    .line 356
    invoke-direct {p1, v1}, Ljj0/i;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget p1, p1, Ljj0/i;->d:I

    .line 360
    .line 361
    const/16 v0, 0x1002

    .line 362
    .line 363
    if-ne p1, v0, :cond_d

    .line 364
    .line 365
    const-string p1, "file://"

    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 375
    .line 376
    aput-object p1, v0, v3

    .line 377
    .line 378
    aput-object v1, v0, v5

    .line 379
    .line 380
    invoke-static {v0}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    const/16 v0, 0x4b2

    .line 389
    .line 390
    iput v0, p1, Landroid/os/Message;->what:I

    .line 391
    .line 392
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 395
    .line 396
    .line 397
    new-instance p1, Lnj0/b;

    .line 398
    .line 399
    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v1, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v0, 0xa

    .line 405
    .line 406
    iput v0, p1, Lnj0/b;->j:I

    .line 407
    .line 408
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 413
    .line 414
    iput v4, v0, Landroid/os/Message;->what:I

    .line 415
    .line 416
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_e
    sget-object v0, Lqi/a$a;->a:Lqi/a;

    .line 423
    .line 424
    invoke-virtual {v0}, Lqi/a;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_f

    .line 429
    .line 430
    goto/16 :goto_6

    .line 431
    .line 432
    :cond_f
    :try_start_0
    invoke-static {v2, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const-string v2, "on_new_intent"

    .line 437
    .line 438
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const-string v8, "android.intent.action.MAIN"

    .line 447
    .line 448
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_10

    .line 453
    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :cond_10
    invoke-static {p1, v2, v1}, Lqi/a;->f(Landroid/content/Intent;ZZ)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-eqz v7, :cond_11

    .line 464
    .line 465
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    goto :goto_3

    .line 470
    :cond_11
    move-object v7, v6

    .line 471
    :goto_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-nez v8, :cond_12

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v8}, Lqi/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_13

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_14

    .line 498
    .line 499
    move-object v8, v6

    .line 500
    goto :goto_4

    .line 501
    :cond_14
    const-string v9, "/"

    .line 502
    .line 503
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    array-length v9, v8

    .line 508
    sub-int/2addr v9, v5

    .line 509
    aget-object v8, v8, v9

    .line 510
    .line 511
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_15

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_15
    const-string v9, "com.UCMobile.main.UCMobile.alias.AppLink11"

    .line 519
    .line 520
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_16

    .line 525
    .line 526
    const-string v7, "applink"

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_16
    const-string v9, "com.UCMobile.main.UCMobile"

    .line 530
    .line 531
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_17

    .line 536
    .line 537
    const-string v7, "deeplink"

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_17
    const-string v7, "other"

    .line 541
    .line 542
    :goto_5
    new-instance v9, Lqi/b;

    .line 543
    .line 544
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-direct {v9, v8, v7, v10}, Lqi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    xor-int/2addr v2, v5

    .line 556
    iput-boolean v2, v9, Lqi/b;->d:Z

    .line 557
    .line 558
    iput-boolean v1, v9, Lqi/b;->h:Z

    .line 559
    .line 560
    iget-object v0, v0, Lqi/a;->a:Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    new-instance v0, Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Lqi/b;->a()Ljava/util/HashMap;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "cloud_share_stat_intent_entry_stat_info"

    .line 578
    .line 579
    const-string v2, "share_stat"

    .line 580
    .line 581
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 582
    .line 583
    .line 584
    :catch_0
    :goto_6
    invoke-static {p1}, Lcom/uc/browser/thirdparty/l;->b(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-nez v0, :cond_1e

    .line 589
    .line 590
    invoke-static {p1}, Lcom/uc/browser/thirdparty/l;->a(Landroid/content/Intent;)Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_1d

    .line 595
    .line 596
    invoke-static {}, Lqk/a;->c()Lqk/a;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 601
    .line 602
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 603
    .line 604
    if-eqz v0, :cond_1c

    .line 605
    .line 606
    iget-object v2, p1, Lqk/a;->u:Landroid/util/SparseArray;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_18

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_18
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    instance-of v5, v2, Lcom/uc/browser/webwindow/WebWindow;

    .line 620
    .line 621
    if-eqz v5, :cond_1d

    .line 622
    .line 623
    check-cast v2, Lcom/uc/browser/webwindow/WebWindow;

    .line 624
    .line 625
    invoke-virtual {p1, v2}, Lqk/a;->d(Lcom/uc/browser/webwindow/WebWindow;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_1d

    .line 630
    .line 631
    iget-object v5, p1, Lqk/a;->n:Ljava/lang/String;

    .line 632
    .line 633
    if-nez v5, :cond_19

    .line 634
    .line 635
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->t0()V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_19
    invoke-static {v0, v5}, Lqk/a;->b(Lcom/uc/framework/s;Ljava/lang/String;)Lcom/uc/browser/webwindow/WebWindow;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-eqz v5, :cond_1a

    .line 644
    .line 645
    invoke-virtual {v0, v5}, Lcom/uc/framework/s;->r(Lcom/uc/framework/AbstractWindow;)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->V(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v5}, Lqk/a;->f(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_1a
    const-string v0, "ext:lp:home"

    .line 657
    .line 658
    iget-object v5, p1, Lqk/a;->n:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->t0()V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_1b
    new-instance v0, Lnj0/b;

    .line 671
    .line 672
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 673
    .line 674
    .line 675
    iget-object v5, p1, Lqk/a;->n:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v5, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1, v4, v3, v3, v0}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v2}, Lqk/a;->f(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 683
    .line 684
    .line 685
    :goto_7
    iput-object v6, p1, Lqk/a;->n:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    :cond_1d
    :goto_8
    return-void

    .line 692
    :cond_1e
    new-instance p1, Lcom/uc/browser/thirdparty/e;

    .line 693
    .line 694
    iget-object v1, p0, Lcom/uc/framework/core/a;->mEnvironment:Lcom/uc/framework/core/d;

    .line 695
    .line 696
    invoke-direct {p1, v1}, Lcom/uc/browser/thirdparty/e;-><init>(Lcom/uc/framework/core/d;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p1, v0}, Lcom/uc/browser/thirdparty/e;->a(Lcom/uc/browser/thirdparty/f;)V

    .line 700
    .line 701
    .line 702
    const-string p1, "kn_1"

    .line 703
    .line 704
    invoke-static {v5, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sput-boolean v3, Lcom/UCMobile/model/k;->a:Z

    .line 708
    .line 709
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x445

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/content/Intent;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "mediaplayer_id"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "video/"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "android.intent.action.VIEW"

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, "audio/"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    const-string v1, "text/"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const-string v1, "image/"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lyj0/h;->a()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lej0/a$a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lej0/b;->n:Lej0/b;

    .line 110
    .line 111
    iget-object v0, v0, Lej0/a$a;->a:Lej0/a;

    .line 112
    .line 113
    iput-object v1, v0, Lej0/a;->b:Lej0/b;

    .line 114
    .line 115
    new-instance v1, Lcom/uc/browser/thirdparty/g;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v1, p0, p1, v2}, Lcom/uc/browser/thirdparty/g;-><init>(Lcom/uc/browser/thirdparty/j;Landroid/content/Intent;I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Lej0/a;->c:Ljava/lang/Runnable;

    .line 122
    .line 123
    new-instance v1, Lcom/uc/browser/thirdparty/g;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p0, p1, v2}, Lcom/uc/browser/thirdparty/g;-><init>(Lcom/uc/browser/thirdparty/j;Landroid/content/Intent;I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lej0/a;->d:Ljava/lang/Runnable;

    .line 130
    .line 131
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lgj0/d;->b(Lej0/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/uc/browser/thirdparty/j;->n:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/uc/browser/thirdparty/j;->b1(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 155
    .line 156
    :cond_5
    iget-object v0, p0, Lcom/uc/browser/thirdparty/j;->u:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p1, p0}, Lcom/uc/browser/thirdparty/n;->c(ILcom/uc/browser/thirdparty/o;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x487

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object p1, Luc0/g;->c:Luc0/g;

    .line 17
    .line 18
    new-instance v0, Lcom/uc/browser/thirdparty/h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/uc/browser/thirdparty/h;-><init>(Lcom/uc/browser/thirdparty/j;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Luc0/g;->a(Luc0/g$a;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p1, p0}, Lcom/uc/browser/thirdparty/n;->c(ILcom/uc/browser/thirdparty/o;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v1, 0x4c5

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v0, v0, Lcom/uc/browser/thirdparty/f;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/uc/browser/thirdparty/e;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/uc/framework/core/a;->mEnvironment:Lcom/uc/framework/core/d;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/uc/browser/thirdparty/e;-><init>(Lcom/uc/framework/core/d;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/uc/browser/thirdparty/f;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/uc/browser/thirdparty/e;->a(Lcom/uc/browser/thirdparty/f;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
