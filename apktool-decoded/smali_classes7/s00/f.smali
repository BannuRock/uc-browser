.class public final Ls00/f;
.super Lcom/uc/framework/f0;
.source "ProGuard"


# instance fields
.field public u:Lkw/y2;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkw/y2;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lkw/y2;-><init>(Landroid/content/Context;Lcom/uc/framework/core/i;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls00/f;->u:Lkw/y2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x4c3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x4c4

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x4c5

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    new-instance p1, Ls00/h;

    .line 23
    .line 24
    invoke-direct {p1}, Ls00/h;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v2, Lpg0/m;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-direct {v2, v3, p1, v0}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ls00/h;->a:Ls00/c;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ls00/c;->b(ILs00/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x430

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lfb0/a$a;->a:Lpq0/g;

    .line 8
    .line 9
    sget-object v0, Lua0/b$a;->a:Lpq0/g;

    .line 10
    .line 11
    const/16 v1, 0x3e9

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/UpgradeBackgroundService;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lpq0/h;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lpq0/e;->d(Lpq0/h;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v1, 0x486

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, p1, Lvr/e;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    check-cast p1, Lvr/e;

    .line 45
    .line 46
    iget v0, p1, Lvr/e;->a:I

    .line 47
    .line 48
    iget p1, p1, Lvr/e;->b:I

    .line 49
    .line 50
    const/16 v1, 0x1f41

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, -0x1

    .line 56
    const-string/jumbo v1, "type"

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ls00/h;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 72
    .line 73
    const-string v1, "browser_update_pop_update"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    if-nez p1, :cond_6

    .line 80
    .line 81
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ls00/h;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 92
    .line 93
    const-string v1, "browser_update_pop_close"

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const/16 p1, 0x40d

    .line 100
    .line 101
    if-ne v0, p1, :cond_6

    .line 102
    .line 103
    new-instance p1, Ls00/h;

    .line 104
    .line 105
    invoke-direct {p1}, Ls00/h;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const-string v0, "FLAG_SHOWED_DIALOG_TIMES"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v0, Lu00/b;->z:Lu00/b$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lu00/b;->A:Lu00/b;

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Lu00/b;

    .line 132
    .line 133
    const-string v2, "cms_inapp_update_settings"

    .line 134
    .line 135
    invoke-direct {v0, v2}, Lu00/b;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lu00/b;->A:Lu00/b;

    .line 139
    .line 140
    :cond_5
    sget-object v0, Lu00/b;->A:Lu00/b;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lrn/o;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-direct {v2, p1, v3}, Lrn/o;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string p1, "callback"

    .line 155
    .line 156
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lqx/c;

    .line 160
    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    invoke-direct {p1, v2, v3}, Lqx/c;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1, v1}, Lme0/c;->j(Lme0/b;Z)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_0
    return-void
.end method

.method public final onNotify(IILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_1
    instance-of p1, p3, Lv00/i;

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    check-cast p3, Lv00/i;

    .line 19
    .line 20
    iget-object p1, p3, Lv00/i;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "ucfont"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget-object p1, p0, Ls00/f;->u:Lkw/y2;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lkw/y2;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Lkw/y2;-><init>(Landroid/content/Context;Lcom/uc/framework/core/i;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ls00/f;->u:Lkw/y2;

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Ls00/f;->u:Lkw/y2;

    .line 47
    .line 48
    iget-object p2, p1, Lkw/y2;->w:Ljava/util/LinkedList;

    .line 49
    .line 50
    monitor-enter p2

    .line 51
    :try_start_0
    iget-object v0, p1, Lkw/y2;->w:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lkw/y2;->c()V

    .line 60
    .line 61
    .line 62
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    iget-object p2, p3, Lv00/i;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string p3, "flag_font_install_never_tip_code_list"

    .line 81
    .line 82
    invoke-static {p3}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    :goto_0
    if-eqz p3, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const-string p3, "bl_13"

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {v1, p3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lkw/y2;->u:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/k;

    .line 110
    .line 111
    invoke-direct {v2, p3}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    const/16 p3, 0x528

    .line 115
    .line 116
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {v2, p3}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 p3, 0x529

    .line 124
    .line 125
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v2, p3}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 130
    .line 131
    .line 132
    sget p3, Ljr/b0;->a:I

    .line 133
    .line 134
    invoke-static {}, Lbk0/a;->a()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    const/16 v3, 0x177

    .line 139
    .line 140
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3, p3}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x1a0

    .line 148
    .line 149
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v4, 0xce

    .line 154
    .line 155
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v4, 0x7ffe6001

    .line 167
    .line 168
    .line 169
    iput v4, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 170
    .line 171
    new-instance v3, Lan0/c;

    .line 172
    .line 173
    invoke-direct {v3, p1, p2, v0, p3}, Lan0/c;-><init>(Lkw/y2;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Lcom/alibaba/mbg/unet/internal/e;

    .line 180
    .line 181
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/alibaba/mbg/unet/internal/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw p1

    .line 194
    :cond_7
    :goto_1
    return-void
.end method
