.class public Le60/c;
.super Ln90/d;
.source "ProGuard"

# interfaces
.implements Le60/a;
.implements Lrl/e;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 1
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x4ce

    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x4cf

    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x4d0

    .line 35
    .line 36
    filled-new-array {v0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Ln90/d;->u:Ln90/a;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    check-cast p1, Le60/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    add-int/lit16 p2, p2, 0x3ff

    .line 27
    .line 28
    div-int/lit16 p2, p2, 0x400

    .line 29
    .line 30
    check-cast p1, Lj50/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-boolean v0, p1, Lj50/i;->y:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p1, Lj50/i;->u:Lj50/b;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lj50/b;->b(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    instance-of p1, p2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Ln90/d;->u:Ln90/a;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    check-cast p1, Le60/b;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    check-cast p1, Lj50/i;

    .line 68
    .line 69
    iget-boolean v0, p1, Lj50/i;->y:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p1, Lj50/i;->u:Lj50/b;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lj50/b;->a(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic i(Ln90/a;)V
    .locals 0

    .line 1
    check-cast p1, Le60/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le60/c;->k(Le60/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Le60/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln90/d;->i(Ln90/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le60/c;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Lcom/uc/business/udrive/k;->k(Lq90/c;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    sget-object v4, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/uc/business/udrive/n;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/uc/business/vnet/util/x;->C:Lcom/uc/business/vnet/util/x;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v3, v0, v2}, Ldh0/x;->E(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Ldh0/x;->t()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ljr/b0;->e()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    :goto_0
    move v5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    sget-object v8, Lcom/uc/business/vnet/util/x;->C:Lcom/uc/business/vnet/util/x;

    .line 79
    .line 80
    sget-object v9, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 81
    .line 82
    sget-object v10, Lcom/uc/business/vnet/util/w;->u:Lcom/uc/business/vnet/util/w;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    const-string/jumbo v7, "v_player_buffer_vnet_btn"

    .line 87
    .line 88
    .line 89
    invoke-static/range {v3 .. v10}, Ldh0/f0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;ZZZLjava/lang/String;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;Lcom/uc/business/vnet/util/w;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x4da

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 29
    .line 30
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 47
    .line 48
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    new-instance v3, Ltt0/j$a;

    .line 53
    .line 54
    invoke-direct {v3}, Ltt0/j$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v3, Ltt0/j$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v3, Ltt0/j$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Lr90/c;->m()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, ""

    .line 76
    .line 77
    :cond_2
    iput-object v1, v3, Ltt0/j$a;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v2}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v3, Ltt0/j$a;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 96
    .line 97
    invoke-static {v1}, Le40/b;->l(Lr90/c;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v3, Ltt0/j$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "player_buffer"

    .line 104
    .line 105
    iput-object v1, v3, Ltt0/j$a;->f:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-boolean v1, v3, Ltt0/j$a;->i:Z

    .line 109
    .line 110
    new-instance v1, Ltt0/j;

    .line 111
    .line 112
    invoke-direct {v1, v3}, Ltt0/j;-><init>(Ltt0/j$a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 122
    .line 123
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 124
    .line 125
    iget v0, v0, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 126
    .line 127
    invoke-static {v0}, Lq30/g;->f(I)Lcom/uc/browser/webwindow/WebWindow;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljc0/a;->d(Lcom/uc/browser/webwindow/WebWindow;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, v1, Ltt0/j;->j:I

    .line 136
    .line 137
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v2, 0x723

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lv90/h;->m()Lv90/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lv90/g;->u:Lv90/g;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lv90/g;->v:Lv90/g;

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lv90/g;->x:Lv90/g;

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lr90/c;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v1, v4

    .line 51
    :goto_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v2, v2, Ly40/q;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ly40/q;

    .line 64
    .line 65
    invoke-virtual {v2}, Ly40/q;->l0()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v4

    .line 71
    :goto_2
    if-eqz v2, :cond_4

    .line 72
    .line 73
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 74
    .line 75
    const-string v5, "drive_loading_tips_enable"

    .line 76
    .line 77
    const-string v6, "1"

    .line 78
    .line 79
    invoke-static {v2, v5, v6}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 92
    .line 93
    invoke-virtual {v2}, Lr90/c;->o()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v4}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Ln90/b;->n:Ln90/c;

    .line 104
    .line 105
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 118
    .line 119
    invoke-virtual {v2}, Lr90/c;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    move v2, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v2, v4

    .line 128
    :goto_3
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 137
    .line 138
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Le40/b;->v(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v2, v3

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move v2, v4

    .line 151
    :goto_4
    invoke-static {}, Lcf0/c;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    sget-object v5, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->j()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    :cond_5
    move v0, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    invoke-static {}, Lxg0/a;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    sget-object v5, Ldh0/x;->n:Ldh0/x;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ldh0/x;->s()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    iget-object v5, p0, Ln90/b;->n:Ln90/c;

    .line 191
    .line 192
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 205
    .line 206
    invoke-virtual {v5}, Lr90/c;->q()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    move v5, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v5, v4

    .line 215
    :goto_5
    if-nez v5, :cond_5

    .line 216
    .line 217
    sget-object v5, Lcom/uc/business/udrive/o$b;->u:Lcom/uc/business/udrive/o$b;

    .line 218
    .line 219
    invoke-static {v5}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v6, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 224
    .line 225
    if-ne v5, v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 234
    .line 235
    invoke-virtual {v0}, Lr90/c;->o()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v4}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    move v0, v3

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    move v0, v4

    .line 248
    :goto_6
    xor-int/2addr v0, v3

    .line 249
    :goto_7
    if-nez v1, :cond_a

    .line 250
    .line 251
    :cond_9
    move v3, v4

    .line 252
    goto :goto_8

    .line 253
    :cond_a
    if-eqz v0, :cond_b

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    if-eqz v2, :cond_9

    .line 258
    .line 259
    :goto_8
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 260
    .line 261
    check-cast v0, Le60/b;

    .line 262
    .line 263
    check-cast v0, Lj50/i;

    .line 264
    .line 265
    iput-boolean v1, v0, Lj50/i;->y:Z

    .line 266
    .line 267
    iput v3, v0, Lj50/i;->z:I

    .line 268
    .line 269
    iget-object v1, v0, Lj50/i;->v:Lj50/c;

    .line 270
    .line 271
    iget-object v2, v1, Lj50/c;->y:Landroid/widget/TextView;

    .line 272
    .line 273
    const/16 v4, 0x8

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lj50/c;->z:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lj50/c;->A:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lj50/c;->B:Lj50/n;

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    const/4 v4, 0x0

    .line 295
    if-ne v3, v2, :cond_c

    .line 296
    .line 297
    iget-object v2, v1, Lj50/c;->y:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Lj50/c;->z:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    const/4 v2, 0x2

    .line 309
    if-ne v3, v2, :cond_d

    .line 310
    .line 311
    iget-object v2, v1, Lj50/c;->A:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, Lj50/c;->B:Lj50/n;

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_9
    iget-object v0, v0, Lj50/i;->w:Lj50/d;

    .line 322
    .line 323
    iget-object v1, v0, Lj50/d;->w:Landroid/widget/TextView;

    .line 324
    .line 325
    const/16 v2, 0x8

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lj50/d;->x:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lj50/d;->y:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lj50/d;->z:Lj50/n;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    const/4 v2, 0x0

    .line 347
    if-ne v3, v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v0, Lj50/d;->w:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lj50/d;->x:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    const/4 v1, 0x2

    .line 361
    if-ne v3, v1, :cond_f

    .line 362
    .line 363
    iget-object v1, v0, Lj50/d;->y:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lj50/d;->z:Lj50/n;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    :cond_f
    :goto_a
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4ce

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x4cf

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x4d0

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le60/c;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
