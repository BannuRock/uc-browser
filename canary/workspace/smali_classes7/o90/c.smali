.class public final Lo90/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lq90/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/media2/player/XPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/media2/player/XPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo90/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lo90/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lv90/h;->H()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lv90/h;->c()V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lv90/h;->destroy()V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 61
    .line 62
    invoke-interface {v0}, Lv90/h;->stop()V

    .line 63
    .line 64
    .line 65
    :goto_3
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 76
    .line 77
    invoke-interface {v0}, Lv90/h;->pause()V

    .line 78
    .line 79
    .line 80
    :goto_4
    return-void

    .line 81
    :pswitch_4
    iget-object v0, p0, Lo90/c;->u:Lcom/uc/browser/media2/player/XPlayer;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 91
    .line 92
    invoke-interface {v0}, Lv90/h;->start()V

    .line 93
    .line 94
    .line 95
    :goto_5
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Lo90/c;->n:I

    .line 2
    .line 3
    return-void
.end method
