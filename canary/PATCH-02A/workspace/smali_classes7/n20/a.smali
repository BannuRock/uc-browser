.class public final Ln20/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ln20/d;


# direct methods
.method public synthetic constructor <init>(Ln20/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln20/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ln20/a;->u:Ln20/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ln20/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ln20/a;->u:Ln20/d;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Ln20/d;->v:I

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {v4}, Ln20/d;->d1(Ln20/d;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v3, Ln20/c;

    .line 24
    .line 25
    invoke-direct {v3, v1, p0, v0}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget v0, Ln20/d;->v:I

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-static {v4}, Ln20/d;->c1(Ln20/d;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    new-instance v1, Lke0/a;

    .line 45
    .line 46
    const/16 v3, 0x1d

    .line 47
    .line 48
    invoke-direct {v1, v3, p0, v0}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    sget v0, Ln20/d;->v:I

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    sget v0, Ln20/d;->v:I

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    const-string v0, "LastFileBrowsePath"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_0
    new-instance v2, Len0/f;

    .line 84
    .line 85
    invoke-direct {v2}, Len0/f;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v1, v2, Len0/f;->a:I

    .line 89
    .line 90
    iput-object v0, v2, Len0/f;->b:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Lm/c;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v2, Len0/f;->d:Len0/e;

    .line 100
    .line 101
    const/16 v0, 0x528

    .line 102
    .line 103
    invoke-virtual {v4, v0, v2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    sget v0, Ln20/d;->v:I

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
