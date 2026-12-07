.class public Ll60/d;
.super Ln90/d;
.source "ProGuard"

# interfaces
.implements Ll60/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll60/d$a;
    }
.end annotation


# instance fields
.field public final w:Ll60/c;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 0
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll60/c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ll60/c;-><init>(Ll60/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll60/d;->w:Ll60/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll60/d;->l()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(ILjava/lang/Object;Lq90/b;)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const-string p1, "handleInterceptableEvent: EVENT_PLAYER_WILL_START"

    .line 6
    .line 7
    const-string p2, "NetworkStatePlugin"

    .line 8
    .line 9
    invoke-static {p2, p1}, Ld70/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ln90/b;->n:Ln90/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x2c

    .line 23
    .line 24
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Ld70/e;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ld70/e;

    .line 36
    .line 37
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ld70/e;->l()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Ld70/e$a;->n:Ld70/e$a;

    .line 46
    .line 47
    iget-object v0, v0, Ld70/e;->z:Ld70/e$a;

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    const-string p1, "handleInterceptableEvent: EVENT_PLAYER_WILL_START, shouldInterceptVideoStart"

    .line 52
    .line 53
    invoke-static {p2, p1}, Ld70/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Lq90/b;->u()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lo70/a;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ll60/d;->l()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    return-void

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p3}, Lq90/b;->h()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln90/d;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ll60/d;->w:Ll60/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrl/d;->i(Lrl/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bridge synthetic i(Ln90/a;)V
    .locals 0

    .line 1
    check-cast p1, Ll60/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll60/d;->k(Ll60/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ll60/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln90/d;->i(Ln90/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x417

    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ll60/d;->w:Ll60/c;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ll60/d;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l()Z
    .locals 5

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
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 17
    .line 18
    const-string v3, "feature_check_mobile_network"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lr90/c;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lo70/a;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lkw/n1;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    sget v0, Lo70/a;->a:I

    .line 66
    .line 67
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-boolean v0, Lo70/a;->c:Z

    .line 74
    .line 75
    const-string v1, "4A38052ED3E4027585853A0E53D24122"

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-boolean v0, Lo70/a;->f:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v4, 0x535

    .line 94
    .line 95
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v2, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    sput-boolean v3, Lo70/a;->f:Z

    .line 109
    .line 110
    :cond_3
    return v2
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ll60/b;

    .line 6
    .line 7
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Ll60/d$a;->n:Ll60/d$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ll60/d$a;->u:Ll60/d$a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v1, Ll60/d$a;->v:Ll60/d$a;

    .line 26
    .line 27
    :goto_0
    check-cast v0, Ll60/f;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ll60/f;->d(Ll60/d$a;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
