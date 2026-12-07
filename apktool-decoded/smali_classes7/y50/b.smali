.class public Ly50/b;
.super Ln90/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 0
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/b;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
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
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->H()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 27
    .line 28
    const-string v3, "player_feedback_url"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_1
    invoke-static {v1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 61
    .line 62
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 65
    .line 66
    sget-object v3, Ly50/a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    aget v2, v3, v2

    .line 73
    .line 74
    new-instance v2, Lnj0/b;

    .line 75
    .line 76
    invoke-direct {v2}, Lnj0/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lnj0/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v2, Lnj0/b;->b:Z

    .line 83
    .line 84
    iput-boolean v1, v2, Lnj0/b;->d:Z

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v3, 0x468

    .line 91
    .line 92
    iput v3, v1, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    const-string v2, "feedback"

    .line 109
    .line 110
    const-string v3, "entrance"

    .line 111
    .line 112
    const-string v4, "apollo_more_feedback"

    .line 113
    .line 114
    invoke-static {v2, v3, v4, v0, v1}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
