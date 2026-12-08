.class public Lo40/e;
.super Lcom/uc/framework/f0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo40/e$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

.field public B:Z

.field public final C:Lo40/c;

.field public u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

.field public v:Lo40/e$a;

.field public w:Ly40/e;

.field public x:Z

.field public y:Ljava/lang/Runnable;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lo40/e;->v:Lo40/e$a;

    .line 6
    .line 7
    iput-object p1, p0, Lo40/e;->z:Ljava/lang/Runnable;

    .line 8
    .line 9
    new-instance p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo40/e;->A:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 17
    .line 18
    new-instance p1, Lo40/c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lo40/c;-><init>(Lo40/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo40/e;->C:Lo40/c;

    .line 24
    .line 25
    sget p1, Ln30/i;->i:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 28
    .line 29
    .line 30
    sget p1, Ln30/i;->j:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static Z0(Lo40/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/framework/g0;->j()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x672

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnj0/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v0, 0x468

    .line 21
    .line 22
    iput v0, p0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a1(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)Ly40/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "lw_ww_switch"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    sget-boolean v1, Lo30/a;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/uc/business/mockvideotool/m;->b:Lcom/uc/business/mockvideotool/m$a;

    .line 16
    .line 17
    iget-object v3, p2, Lcom/uc/browser/media2/player/config/a;->Q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "mock_video_tool"

    .line 23
    .line 24
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "full_screen_intercept"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v1, v0

    .line 42
    :goto_1
    new-instance v3, Lcom/uc/browser/media2/player/config/b$a;

    .line 43
    .line 44
    invoke-direct {v3, p1, v2}, Lcom/uc/browser/media2/player/config/b$a;-><init>(Lcom/uc/browser/media2/player/config/b;Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, v3, Lcom/uc/browser/media2/player/config/b$a;->e:Z

    .line 48
    .line 49
    const-string p1, "feature_little_win"

    .line 50
    .line 51
    invoke-virtual {v3, p1, v1}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, v3, Lcom/uc/browser/media2/player/config/b$a;->m:Z

    .line 55
    .line 56
    const-string p1, "feature_oriention_adapt"

    .line 57
    .line 58
    invoke-virtual {v3, p1, v2}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string p1, "rl_video_switch"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-string v0, "feature_related_video"

    .line 68
    .line 69
    invoke-virtual {v3, v0, p1}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ly40/e;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lq90/d;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lq90/d;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0, p2, v1}, Ly40/e;-><init>(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lq90/d;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final b1(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "cd_enable_pop_player_on_duplicate"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lo40/e;->C:Lo40/c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo40/e;->a1(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)Ly40/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v2}, Lv90/i;->a(Lv90/h;Ly90/g;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v1, v2, p1, p0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;-><init>(Landroid/content/Context;Ly40/e;Lcom/uc/framework/j0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 33
    .line 34
    iput-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/uc/framework/s;->J(Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Ly40/q;->d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo40/e;->a1(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)Ly40/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lv90/i;->a(Lv90/h;Ly90/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p0, Lo40/e;->w:Ly40/e;

    .line 65
    .line 66
    invoke-direct {p1, v1, v2, p0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;-><init>(Landroid/content/Context;Ly40/e;Lcom/uc/framework/j0;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/uc/framework/s;->J(Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Ly40/q;->d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lo40/e;->v:Lo40/e$a;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lo40/e;->w:Ly40/e;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lo40/e$a;->v(Ly40/e;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-static {}, Lj90/k;->c()Lj90/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lj90/k;->a()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    sget-boolean p2, Lo30/a;->c:Z

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lyj0/h;->a()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/16 v1, 0x656

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string p1, "7D5BD266FC27E124510486C971B468E8"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-boolean p1, Lo30/a;->c:Z

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    sget p1, Lo30/a;->a:I

    .line 135
    .line 136
    const-string/jumbo p2, "video_quick_start_pv"

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {p2, v0}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string/jumbo v1, "video_quick_start_pt"

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array p1, v0, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2, p1}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_1
    return-void
.end method

.method public final d1(Ldi0/g;)V
    .locals 8

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b3

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ln30/f;->b:Ln30/f;

    .line 11
    .line 12
    sget v1, Ln30/j;->l:I

    .line 13
    .line 14
    filled-new-array {v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Lvr/q0;->a(Lrl/e;[I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ldi0/g;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, Ldi0/g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ly40/a;->a()Lcom/uc/browser/media2/player/config/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast v0, Lcom/uc/browser/media2/player/config/b;

    .line 37
    .line 38
    :goto_0
    new-instance v2, Lcom/uc/browser/media2/player/config/a$a;

    .line 39
    .line 40
    check-cast v1, Lcom/uc/browser/media2/player/config/a;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/uc/browser/media2/player/config/a$a;-><init>(Lcom/uc/browser/media2/player/config/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Ldi0/g;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iput-object v3, p0, Lo40/e;->z:Ljava/lang/Runnable;

    .line 51
    .line 52
    check-cast p1, Lo40/e$a;

    .line 53
    .line 54
    iput-object p1, p0, Lo40/e;->v:Lo40/e$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lo40/e$a;->r()Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lo40/e;->y:Ljava/lang/Runnable;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, p0, Lo40/e;->z:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-object p1, p0, Lo40/e;->y:Ljava/lang/Runnable;

    .line 68
    .line 69
    iput-object v3, p0, Lo40/e;->z:Ljava/lang/Runnable;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v3, p0, Lo40/e;->y:Ljava/lang/Runnable;

    .line 73
    .line 74
    :goto_1
    iget-object p1, v1, Lcom/uc/browser/media2/player/config/a;->w:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v3, p1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1, v3, v1}, Lnx/m;->d(IILjava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lcom/uc/browser/media2/player/config/a$f;->n:Lcom/uc/browser/media2/player/config/a$f;

    .line 96
    .line 97
    iput-object v1, v2, Lcom/uc/browser/media2/player/config/a$a;->c:Lcom/uc/browser/media2/player/config/a$f;

    .line 98
    .line 99
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v2, Lcom/uc/browser/media2/player/config/a$a;->r:Ljava/lang/String;

    .line 106
    .line 107
    :cond_3
    new-instance p1, Lcom/uc/browser/media2/player/config/a;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Lcom/uc/browser/media2/player/config/a;-><init>(Lcom/uc/browser/media2/player/config/a$a;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/uc/browser/media2/player/config/a;->K:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Lkr/b;->d(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lo40/e;->C:Lo40/c;

    .line 133
    .line 134
    invoke-virtual {p1}, Lo40/c;->s()V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lo40/e;->c1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v5, 0x54b

    .line 146
    .line 147
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v3, v5}, Lrk0/d;->q(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, p0, Lo40/e;->x:Z

    .line 155
    .line 156
    new-instance v4, Lo40/a;

    .line 157
    .line 158
    invoke-direct {v4, p0}, Lo40/a;-><init>(Lo40/e;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v5, 0x3a98

    .line 162
    .line 163
    const/4 v7, 0x2

    .line 164
    invoke-static {v7, v4, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lx70/o;

    .line 168
    .line 169
    invoke-direct {v4}, Lx70/o;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v1, v4, Lx70/o;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, p1, Lcom/uc/browser/media2/player/config/a;->n:Lcom/uc/browser/media2/player/config/a$c;

    .line 175
    .line 176
    iput-object v1, v4, Lx70/o;->e:Lcom/uc/browser/media2/player/config/a$c;

    .line 177
    .line 178
    iget-object v1, p1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 179
    .line 180
    iput-object v1, v4, Lx70/o;->f:Lcom/uc/browser/media2/player/config/a$d;

    .line 181
    .line 182
    sget-object v1, Lx70/o$a;->n:Lx70/o$a;

    .line 183
    .line 184
    iput-object v1, v4, Lx70/o;->c:Lx70/o$a;

    .line 185
    .line 186
    sget-object v1, Lx70/o$b;->n:Lx70/o$b;

    .line 187
    .line 188
    iput-object v1, v4, Lx70/o;->m:Lx70/o$b;

    .line 189
    .line 190
    sget-object v1, Lx70/k;->c:Lx70/k;

    .line 191
    .line 192
    new-instance v5, Lo40/b;

    .line 193
    .line 194
    invoke-direct {v5, p0, v2, v0, p1}, Lo40/b;-><init>(Lo40/e;Lcom/uc/browser/media2/player/config/a$a;Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4, v5, v3}, Lx70/k;->c(Lx70/o;Lx70/c;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    invoke-virtual {p0, v0, p1}, Lo40/e;->b1(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/uc/framework/s;->P(Lcom/uc/framework/AbstractWindow;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->I(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget v0, Ln30/i;->g:I

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1d

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Ldi0/g;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    move-object p1, v3

    .line 21
    goto :goto_6

    .line 22
    :cond_2
    check-cast p1, Ldi0/g;

    .line 23
    .line 24
    iget-object v0, p1, Ldi0/g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    instance-of v0, v0, Lcom/uc/browser/media2/player/config/b;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_4
    :goto_0
    move v0, v1

    .line 36
    :goto_1
    iget-object v4, p1, Ldi0/g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    instance-of v4, v4, Lcom/uc/browser/media2/player/config/a;

    .line 41
    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_5
    move v4, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_6
    :goto_2
    move v4, v1

    .line 48
    :goto_3
    iget-object v5, p1, Ldi0/g;->c:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v5, :cond_8

    .line 51
    .line 52
    instance-of v5, v5, Lo40/e$a;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_7
    move v5, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_8
    :goto_4
    move v5, v1

    .line 60
    :goto_5
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    :goto_6
    if-nez p1, :cond_9

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_9
    iget-object v0, p1, Ldi0/g;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p1, Ldi0/g;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 75
    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    iget-object v5, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 85
    .line 86
    if-eq v5, v6, :cond_a

    .line 87
    .line 88
    const-string v5, "cd_enable_pop_player_on_duplicate"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1e

    .line 95
    .line 96
    invoke-virtual {p0}, Lo40/e;->e1()V

    .line 97
    .line 98
    .line 99
    :cond_a
    check-cast v4, Lcom/uc/browser/media2/player/config/a;

    .line 100
    .line 101
    check-cast v0, Lcom/uc/browser/media2/player/config/b;

    .line 102
    .line 103
    const-string v5, "callback"

    .line 104
    .line 105
    if-nez v4, :cond_b

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    if-nez v0, :cond_c

    .line 109
    .line 110
    invoke-static {}, Ly40/a;->a()Lcom/uc/browser/media2/player/config/b$a;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_7

    .line 119
    :cond_c
    move-object v6, v0

    .line 120
    :goto_7
    iget-object v7, v4, Lcom/uc/browser/media2/player/config/a;->V:Lcom/uc/browser/media2/player/config/a$b;

    .line 121
    .line 122
    sget-object v8, Lcom/uc/browser/media2/player/config/a$b;->w:Lcom/uc/browser/media2/player/config/a$b;

    .line 123
    .line 124
    if-ne v7, v8, :cond_f

    .line 125
    .line 126
    sget-object v0, Lp40/a;->a:Lp40/a;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 129
    .line 130
    iget-object p1, p1, Ldi0/g;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ly90/g;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v7, "playerConfig"

    .line 138
    .line 139
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "source"

    .line 143
    .line 144
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v7, "context"

    .line 148
    .line 149
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v7, "5cd1a07c1b98557c4b923ea211ce10f9"

    .line 153
    .line 154
    invoke-static {v7, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_d

    .line 159
    .line 160
    invoke-static {v7, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :cond_d
    invoke-static {}, Lk40/b;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1e

    .line 168
    .line 169
    invoke-static {}, Lp40/a;->a()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lp40/a$b;

    .line 173
    .line 174
    invoke-direct {v1, v6, v4}, Lp40/a$b;-><init>(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 175
    .line 176
    .line 177
    sput-object v1, Lp40/a;->c:Lp40/a$b;

    .line 178
    .line 179
    new-instance v1, Ly40/c;

    .line 180
    .line 181
    new-instance v2, Lq90/d;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lq90/d;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v6, v4, v2}, Ly40/c;-><init>(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lq90/d;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Ly40/c;->s:Ly40/d;

    .line 193
    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    invoke-static {v1, p1}, Lv90/i;->a(Lv90/h;Ly90/g;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sput-object p1, Lp40/a;->b:Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    invoke-virtual {v1, v6, v4}, Ly40/q;->d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->enterLittleWin()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_f
    :goto_8
    iget-object v6, p0, Lo40/e;->A:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "triple"

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-nez v4, :cond_10

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_10
    if-eqz v0, :cond_11

    .line 229
    .line 230
    iget-boolean v0, v0, Lcom/uc/browser/media2/player/config/b;->F:Z

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_9

    .line 237
    :cond_11
    move-object v0, v3

    .line 238
    :goto_9
    if-eqz v0, :cond_12

    .line 239
    .line 240
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_12
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v0, "cd_enable_video_pre_ad"

    .line 256
    .line 257
    sget-object v7, Lvg0/y$a;->a:Lvg0/y;

    .line 258
    .line 259
    invoke-virtual {v7, v2, v0}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ne v1, v0, :cond_1c

    .line 264
    .line 265
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_13

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_13
    iget-object v0, v4, Lcom/uc/browser/media2/player/config/a;->V:Lcom/uc/browser/media2/player/config/a$b;

    .line 274
    .line 275
    sget-object v7, Lcom/uc/browser/media2/player/config/a$b;->v:Lcom/uc/browser/media2/player/config/a$b;

    .line 276
    .line 277
    if-eq v0, v7, :cond_1c

    .line 278
    .line 279
    sget-object v7, Lcom/uc/browser/media2/player/config/a$b;->w:Lcom/uc/browser/media2/player/config/a$b;

    .line 280
    .line 281
    if-ne v0, v7, :cond_14

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_14
    const-string v0, "<this>"

    .line 286
    .line 287
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v4, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 291
    .line 292
    sget-object v7, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 293
    .line 294
    if-eq v0, v7, :cond_15

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_15
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_1c

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->f()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_16

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_16
    iget-object v0, v4, Lcom/uc/browser/media2/player/config/a;->v:Lcom/uc/browser/media2/player/config/a$f;

    .line 314
    .line 315
    sget-object v7, Lcom/uc/browser/media2/player/config/a$f;->n:Lcom/uc/browser/media2/player/config/a$f;

    .line 316
    .line 317
    if-ne v0, v7, :cond_18

    .line 318
    .line 319
    iget-object v0, v4, Lcom/uc/browser/media2/player/config/a;->U:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v0, :cond_17

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_17
    const-string v4, ":"

    .line 325
    .line 326
    filled-new-array {v4}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/4 v7, 0x6

    .line 331
    invoke-static {v0, v4, v2, v7}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v0, :cond_1c

    .line 342
    .line 343
    const-string v4, "SAVE_SHARE"

    .line 344
    .line 345
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1c

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_18
    iget-object v0, v4, Lcom/uc/browser/media2/player/config/a;->T:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v0, :cond_1c

    .line 355
    .line 356
    const-string v4, "save_share"

    .line 357
    .line 358
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_19

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_19
    :goto_a
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_1a

    .line 370
    .line 371
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->d()V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_1a
    new-instance v0, Lg20/c;

    .line 376
    .line 377
    const/16 v4, 0x8

    .line 378
    .line 379
    invoke-direct {v0, v4, p0, p1}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-boolean p1, v6, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->d:Z

    .line 386
    .line 387
    if-eqz p1, :cond_1b

    .line 388
    .line 389
    sget-object p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->x:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 390
    .line 391
    invoke-virtual {v0, p1}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_1b
    iput-boolean v1, v6, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->d:Z

    .line 396
    .line 397
    iput-boolean v2, v6, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->e:Z

    .line 398
    .line 399
    iget-object p1, v6, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->b:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 406
    .line 407
    new-instance v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;

    .line 408
    .line 409
    invoke-direct {v1, v6, v0, v3}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;-><init>(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;Lw41/a;)V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x3

    .line 413
    invoke-static {p1, v3, v3, v1, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_1c
    :goto_b
    invoke-virtual {p0, p1}, Lo40/e;->d1(Ldi0/g;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_1d
    sget p1, Ln30/i;->h:I

    .line 422
    .line 423
    if-ne p1, v1, :cond_1e

    .line 424
    .line 425
    invoke-virtual {p0}, Lo40/e;->e1()V

    .line 426
    .line 427
    .line 428
    :cond_1e
    :goto_c
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Ln30/i;->i:I

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean p1, p1, Lcom/uc/browser/media2/player/XPlayer;->j:Z

    .line 14
    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    sget v0, Ln30/i;->j:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v0, Ln30/j;->l:I

    .line 6
    .line 7
    iget v1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/uc/framework/g0;->i()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo40/e;->w:Ly40/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lo40/e;->w:Ly40/e;

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/uc/browser/media2/player/XPlayer;->e0(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Lo40/e;->B:Z

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lo40/e;->B:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lo40/e;->w:Ly40/e;

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Lcom/uc/browser/media2/player/XPlayer;->e0(ILandroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v2, p0, Lo40/e;->B:Z

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/uc/framework/core/a;->onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xd

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, p1, :cond_3

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x13

    .line 14
    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/uc/framework/g0;->j()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x672

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v0}, Lfq/a;->a(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/uc/framework/g0;->p()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x59d

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p1}, Ly40/q;->destroy()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lo40/e;->w:Ly40/e;

    .line 65
    .line 66
    iput-object p1, p0, Lo40/e;->u:Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 67
    .line 68
    sget-object p1, Ln30/f;->b:Ln30/f;

    .line 69
    .line 70
    sget p2, Ln30/j;->l:I

    .line 71
    .line 72
    filled-new-array {p2}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p0, p2}, Lvr/q0;->b(Lrl/e;[I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lfq/a;->a(Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/uc/framework/g0;->p()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/uc/framework/g0;->o()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lrk0/d;->e()V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-boolean p1, Lo30/a;->c:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sget p1, Ln30/i;->W:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object p1, p0, Lo40/e;->C:Lo40/c;

    .line 113
    .line 114
    invoke-virtual {p1}, Lo40/c;->u()V

    .line 115
    .line 116
    .line 117
    :goto_1
    const-string p1, "is_third_download_default"

    .line 118
    .line 119
    invoke-static {p1}, Lgq/b;->a(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ne p2, v0, :cond_7

    .line 124
    .line 125
    const/4 p2, 0x6

    .line 126
    invoke-static {p2}, Lcom/uc/browser/statis/g;->a(I)V

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-static {p1, p2}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/uc/base/system/SystemHelper;->returnToCaller(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    return-void
.end method
