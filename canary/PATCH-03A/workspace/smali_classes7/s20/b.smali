.class public final Ls20/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ls20/e;


# direct methods
.method public constructor <init>(Ls20/e;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ls20/b;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20/b;->u:Ls20/e;

    return-void
.end method

.method public synthetic constructor <init>(Ls20/e;IB)V
    .locals 0

    .line 1
    iput p2, p0, Ls20/b;->n:I

    iput-object p1, p0, Ls20/b;->u:Ls20/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ls20/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 7
    .line 8
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const-string v2, "finish_timeout"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ls20/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Ls20/e;->o:Ls20/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ls20/e;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ls20/e;->u()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ls20/e;->b(Ls20/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 38
    .line 39
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Ls20/e;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 49
    .line 50
    iget-object v0, v0, Ls20/e;->i:Ljava/lang/Thread;

    .line 51
    .line 52
    iget-object v1, p0, Ls20/b;->u:Ls20/e;

    .line 53
    .line 54
    iget-boolean v1, v1, Ls20/e;->j:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 68
    .line 69
    iget-object v0, v0, Ls20/e;->r:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v1, 0x3e8

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    iget-object v0, p0, Ls20/b;->u:Ls20/e;

    .line 78
    .line 79
    invoke-virtual {v0}, Ls20/e;->q()V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
