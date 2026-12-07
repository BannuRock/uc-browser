.class public final Lkx0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;Ljava/io/FileDescriptor;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkx0/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0/g;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkx0/g;->v:Ljava/lang/Object;

    iput-object p3, p0, Lkx0/g;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lkx0/g;->u:J

    return-void
.end method

.method public constructor <init>(Loj/b;Ljava/util/List;JLcj/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkx0/g;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0/g;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkx0/g;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lkx0/g;->u:J

    iput-object p5, p0, Lkx0/g;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkx0/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkx0/g;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lnj/a;

    .line 30
    .line 31
    iget-object v3, p0, Lkx0/g;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Loj/b;

    .line 34
    .line 35
    iget-wide v4, p0, Lkx0/g;->u:J

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v3, v2, v4, v5, v6}, Loj/b;->a(Lnj/a;JI)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lkx0/g;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcj/b;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcj/b;->onReceiveValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lkx0/g;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 65
    .line 66
    iget-wide v1, p0, Lkx0/g;->u:J

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    const-wide/16 v4, 0x32

    .line 70
    .line 71
    shl-long/2addr v4, v3

    .line 72
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/net/LocalSocket;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/net/LocalSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance v5, Landroid/net/LocalSocketAddress;

    .line 81
    .line 82
    iget-object v6, p0, Lkx0/g;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v7, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 87
    .line 88
    invoke-direct {v5, v6, v7}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lkx0/g;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/io/FileDescriptor;

    .line 97
    .line 98
    filled-new-array {v5}, [Ljava/io/FileDescriptor;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v6, 0x2a

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v4}, Landroid/net/LocalSocket;->close()V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lkx0/d$a;->a:Lkx0/d;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    sub-long/2addr v5, v1

    .line 124
    const-string v7, "1"

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5, v6, v7, v3}, Lkx0/d;->o(Landroid/content/Context;JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception v4

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v5

    .line 136
    :try_start_3
    invoke-virtual {v4}, Landroid/net/LocalSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v4

    .line 141
    :try_start_4
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 145
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    if-le v3, v4, :cond_2

    .line 150
    .line 151
    sget-object v4, Lkx0/d$a;->a:Lkx0/d;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    sub-long/2addr v5, v1

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v1, "0"

    .line 162
    .line 163
    invoke-static {v0, v5, v6, v1, v3}, Lkx0/d;->o(Landroid/content/Context;JLjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    return-void

    .line 167
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
