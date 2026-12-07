.class public final Lhd0/i2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uc/browser/webwindow/i;Landroid/os/Bundle;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd0/i2;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/i2;->x:Ljava/lang/Object;

    iput-object p2, p0, Lhd0/i2;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lhd0/i2;->u:Z

    iput-boolean p4, p0, Lhd0/i2;->v:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhd0/i2;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lhd0/i2;->u:Z

    iput-boolean p4, p0, Lhd0/i2;->v:Z

    iput-object p1, p0, Lhd0/i2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lhd0/i2;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lhd0/i2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 7
    .line 8
    iget-boolean v1, p0, Lhd0/i2;->u:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lhd0/i2;->v:Z

    .line 11
    .line 12
    iget-object v3, p0, Lhd0/i2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lhd0/i2;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v3, v4, v1, v2}, Lv2/g;->j(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lhd0/i2;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/uc/browser/webwindow/i;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->i2(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/uc/framework/s;->z()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, p0, Lhd0/i2;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v2, "invisible"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-boolean v3, p0, Lhd0/i2;->u:Z

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-boolean v3, p0, Lhd0/i2;->v:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move v2, v8

    .line 58
    :cond_0
    const/4 v4, 0x1

    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/webwindow/i;->w2(ZZZIZ)Lcom/uc/browser/webwindow/WebWindow;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->l1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/s;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->m1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/s;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Lcom/uc/framework/s;->r(Lcom/uc/framework/AbstractWindow;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move v2, v7

    .line 82
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move v4, v7

    .line 96
    :goto_1
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v4, v8

    .line 102
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/os/Bundle;

    .line 132
    .line 133
    new-instance v3, Lhd/x;

    .line 134
    .line 135
    invoke-direct {v3, p0, v1, v5, v2}, Lhd/x;-><init>(Lhd0/i2;Landroid/os/Bundle;IZ)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-static {v1, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
