.class public final Ll11/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll11/q;->n:I

    iput-object p2, p0, Ll11/q;->w:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->u:Ljava/lang/Object;

    iput-object p4, p0, Ll11/q;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ll11/q;->n:I

    iput-object p2, p0, Ll11/q;->u:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p4, p0, Ll11/q;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ll11/q;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p1, p0, Ll11/q;->w:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Ll11/q;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/uc/application/plworker/plugin/g;Lcom/uc/nezha/adapter/impl/d;Ljava/lang/String;Z)V
    .locals 0

    const/16 p4, 0x8

    iput p4, p0, Ll11/q;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll11/q;->w:Ljava/lang/Object;

    iput-object p2, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/uc/datawings/DataWingsEnv;Lcom/uc/datawings/DataWings;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll11/q;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p2, p0, Ll11/q;->w:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p4, p0, Ll11/q;->n:I

    iput-object p1, p0, Ll11/q;->w:Ljava/lang/Object;

    iput-object p2, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyl/a;Ljava/lang/String;Lcom/bumptech/glide/RequestBuilder;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ll11/q;->n:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll11/q;->v:Ljava/lang/Object;

    iput-object p2, p0, Ll11/q;->u:Ljava/lang/Object;

    iput-object p3, p0, Ll11/q;->w:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    const-string v0, "-1"

    .line 2
    .line 3
    iget-object v1, p0, Ll11/q;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvj/b;

    .line 6
    .line 7
    iget-object v2, p0, Ll11/q;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvj/f$a;

    .line 10
    .line 11
    new-instance v3, Lcom/uc/base/net/HttpClientSync;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v4, p0, Ll11/q;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lvj/c;

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, Lvj/b;->a(Lvj/b;Lcom/uc/base/net/HttpClientSync;Lvj/c;)Lcom/uc/base/net/IResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/uc/base/net/HttpClientSync;->errorCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lan0/e;

    .line 35
    .line 36
    const/16 v6, 0x15

    .line 37
    .line 38
    invoke-direct {v5, v6}, Lan0/e;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v5, Lan0/e;->u:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, v5, Lan0/e;->w:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iput-object v4, v5, Lan0/e;->x:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lvj/f$a;->b(Lan0/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :try_start_1
    invoke-static {v1, v4}, Lvj/b;->b(Lvj/b;Lcom/uc/base/net/IResponse;)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v2, v6, v5}, Lvj/f$a;->a(ILjava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->readResponse()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v1, v5, v2}, Lvj/b;->c(Lvj/b;Ljava/io/InputStream;Lvj/f$a;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, Lan0/e;

    .line 79
    .line 80
    const/16 v7, 0x15

    .line 81
    .line 82
    invoke-direct {v6, v7}, Lan0/e;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v6, Lan0/e;->u:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v8, 0xc8

    .line 100
    .line 101
    if-lt v7, v8, :cond_1

    .line 102
    .line 103
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/16 v8, 0x12b

    .line 108
    .line 109
    if-gt v7, v8, :cond_1

    .line 110
    .line 111
    iput-object v5, v6, Lan0/e;->v:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iput-object v7, v6, Lan0/e;->w:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, v6, Lan0/e;->x:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v6, Lan0/e;->v:Ljava/lang/Object;

    .line 131
    .line 132
    :goto_0
    invoke-virtual {v2, v6}, Lvj/f$a;->b(Lan0/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lan0/e;

    .line 147
    .line 148
    const/16 v5, 0x15

    .line 149
    .line 150
    invoke-direct {v1, v5}, Lan0/e;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lan0/e;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v1, Lan0/e;->w:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v1, Lan0/e;->x:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lvj/f$a;->b(Lan0/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    invoke-virtual {v3}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll11/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw8/e;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Ll11/q;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ll11/q;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 23
    .line 24
    const-string v1, "Image source cannot be opened"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "INVALID"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0, v2}, Lw8/e;->h(Lw8/e;Ljava/lang/String;)Lg30/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lg30/l;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "width"

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lg30/l;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "height"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lvg0/f;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v1, v3, p0, v2}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lw8/e;->n:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Ll11/q;->n:I

    const/16 v2, 0x8

    const/16 v3, 0x17

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    const/4 v5, 0x5

    const/16 v6, 0xd

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v1, Ll11/q;->w:Ljava/lang/Object;

    iget-object v13, v1, Ll11/q;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Lx70/c;

    check-cast v13, Lx70/o;

    check-cast v12, Lx70/r;

    invoke-interface {v0, v13, v10, v12}, Lx70/c;->n(Lx70/o;Lz70/f;Lx70/r;)V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {v1}, Ll11/q;->b()V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Lcom/android/billingclient/api/Purchase;

    new-instance v2, Lup/a;

    invoke-direct {v2, v1, v6}, Lup/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13, v2}, Lw20/n;->a(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lw20/m;)V

    return-void

    .line 4
    :pswitch_2
    check-cast v12, Lvv/e;

    iget-object v0, v12, Lvv/e;->x:Lvg0/u;

    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, v12, Lvv/e;->w:Ljava/util/HashMap;

    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, v12, Lvv/e;->x:Lvg0/u;

    const-wide/16 v2, 0xbb8

    invoke-static {v11, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    return-void

    .line 7
    :pswitch_3
    :try_start_0
    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, Lcom/uc/browser/CrashSDKWrapper;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_0

    .line 9
    iput-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    .line 10
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 11
    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    .line 12
    iput-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    .line 13
    :cond_1
    :goto_1
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 14
    check-cast v13, Ljava/lang/Throwable;

    if-nez v13, :cond_2

    .line 15
    new-instance v0, Lvg0/u;

    invoke-direct {v0, v1, v6}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    goto :goto_2

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_2
    return-void

    .line 17
    :pswitch_4
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, [B

    check-cast v13, Lhf0/w;

    invoke-static {v0, v13}, Lvg0/b;->b([BLjl/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, Lvg0/u;

    invoke-direct {v0, v1, v5}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    :cond_4
    return-void

    .line 19
    :pswitch_5
    invoke-direct {v1}, Ll11/q;->a()V

    return-void

    .line 20
    :pswitch_6
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Lhf0/x0;

    check-cast v13, Lhf0/s0;

    invoke-static {v13}, Lvg0/a0;->e(Lhf0/s0;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljl/b;->parseFrom([B)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 22
    check-cast v12, [Z

    aput-boolean v11, v12, v11

    :cond_5
    return-void

    .line 23
    :pswitch_7
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v13, [B

    invoke-static {v0, v13}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 24
    check-cast v12, Lsv/m;

    invoke-virtual {v12}, Lsv/m;->run()V

    return-void

    .line 25
    :pswitch_8
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v13, [B

    invoke-static {v0, v13}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 26
    check-cast v12, Ll11/q;

    invoke-virtual {v12}, Ll11/q;->run()V

    return-void

    .line 27
    :pswitch_9
    new-instance v0, Lsv/m;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    return-void

    .line 28
    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 30
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/uc/udrive/model/entity/j;

    .line 31
    iget-object v4, v4, Lcom/uc/udrive/model/entity/j;->a:Ljava/lang/String;

    .line 32
    invoke-static {v11, v4}, Ldi0/e;->d(ILjava/lang/String;)I

    move-result v4

    .line 33
    move-object v5, v12

    check-cast v5, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v4, v6}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->m(Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;ILjava/lang/String;)Lcom/uc/udrive/model/entity/UserFileEntity;

    move-result-object v4

    .line 34
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/uc/udrive/model/entity/j;

    .line 35
    iput-object v4, v3, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 37
    :cond_6
    new-instance v2, Lwu0/d;

    invoke-direct {v2}, Lwu0/d;-><init>()V

    .line 38
    iput-object v0, v2, Lwu0/d;->c:Ljava/lang/Object;

    .line 39
    check-cast v13, Ltv0/p;

    invoke-virtual {v13, v2}, Ltv0/p;->x(Lwu0/d;)V

    return-void

    .line 40
    :pswitch_b
    check-cast v13, Lyl/a;

    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lyl/a;->f(Ljava/lang/String;)V

    .line 41
    check-cast v12, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lsl/c;

    const/4 v3, 0x3

    .line 42
    invoke-direct {v2, v3}, Lsl/c;-><init>(I)V

    .line 43
    invoke-virtual {v12, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/target/SimpleTarget;

    .line 44
    invoke-virtual {v13, v2, v0}, Lyl/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 45
    :pswitch_c
    check-cast v12, Lsk/h;

    invoke-virtual {v12}, Lsk/h;->k1()V

    .line 46
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 47
    iget-object v3, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3, v2}, Lsk/h;->c1(Lsk/h;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_7
    return-void

    .line 48
    :pswitch_d
    check-cast v12, Lsk/h;

    invoke-static {v12}, Lsk/h;->d1(Lsk/h;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 49
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 50
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    const-string v3, "key_type"

    const/16 v4, 0x10

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    iget-object v3, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "key_path"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    const-string v3, "file_name"

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    check-cast v0, Landroid/app/Activity;

    sget v2, Lc1/b;->barcode_slide_in_from_right:I

    sget v3, Lc1/b;->barcode_window_zoom_out:I

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    .line 56
    :pswitch_e
    check-cast v12, Lsg0/c;

    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Lsg0/a;

    invoke-virtual {v12, v0, v13}, Lsg0/c;->e(Ljava/lang/String;Lsg0/a;)V

    return-void

    .line 57
    :pswitch_f
    check-cast v12, Lcom/swof/wa/WaManager;

    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 58
    :try_start_2
    check-cast v13, Landroid/content/Context;

    sget-object v0, Lqe/n;->a:Ljava/lang/String;

    .line 59
    const-string v0, "connectivity"

    .line 60
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_8

    .line 61
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 62
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v11

    :cond_8
    if-eqz v11, :cond_a

    .line 63
    iget-object v0, v12, Lcom/swof/wa/WaManager;->c:Landroid/content/Context;

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_9

    .line 66
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    const-string v2, "swof-"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    .line 69
    :cond_9
    iget-object v0, v12, Lcom/swof/wa/WaManager;->d:Landroid/os/Handler;

    .line 70
    iget-object v2, v12, Lcom/swof/wa/WaManager;->g:Lqh0/e;

    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    iget-object v0, v12, Lcom/swof/wa/WaManager;->d:Landroid/os/Handler;

    .line 73
    iget-object v2, v12, Lcom/swof/wa/WaManager;->g:Lqh0/e;

    const-wide/16 v3, 0x1f4

    .line 74
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_a
    :goto_5
    return-void

    .line 75
    :pswitch_10
    move-object v6, v12

    check-cast v6, Lcom/swof/wa/WaManager;

    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Lse/d;

    .line 76
    iget-object v2, v6, Lcom/swof/wa/WaManager;->a:Liq/h;

    if-nez v2, :cond_17

    .line 77
    iput-object v0, v6, Lcom/swof/wa/WaManager;->c:Landroid/content/Context;

    .line 78
    iput-object v13, v6, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 79
    new-instance v2, Liq/e$a;

    invoke-direct {v2}, Liq/e$a;-><init>()V

    const-string v9, "0384758BCF8C480E"

    .line 80
    iput-object v9, v2, Liq/e$a;->a:Ljava/lang/String;

    .line 81
    iput v5, v2, Liq/e$a;->b:I

    const-wide/16 v14, 0x1388

    .line 82
    iput-wide v14, v2, Liq/e$a;->c:J

    const-wide v14, 0x1cf7c5800L

    .line 83
    iput-wide v14, v2, Liq/e$a;->d:J

    .line 84
    const-string v5, "4ecc0ee13d0d"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    iput-object v5, v2, Liq/e$a;->g:Ljava/lang/String;

    .line 85
    :cond_b
    iget-object v5, v13, Lse/d;->b:Ljava/lang/String;

    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    iput-object v5, v2, Liq/e$a;->f:Ljava/lang/String;

    .line 87
    :cond_c
    const-string v5, "ev"

    .line 88
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-wide/16 v12, 0x1f3

    .line 89
    iput-wide v12, v2, Liq/e$a;->h:J

    .line 90
    invoke-static {v0}, Lve/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    iput-object v5, v2, Liq/e$a;->j:Ljava/lang/String;

    .line 92
    :cond_d
    new-instance v5, Lse/f;

    invoke-direct {v5, v6}, Lse/f;-><init>(Lcom/swof/wa/WaManager;)V

    .line 93
    iput-object v5, v2, Liq/e$a;->e:Liq/a;

    .line 94
    new-instance v5, Lof0/b;

    .line 95
    invoke-direct {v5, v3}, Lof0/b;-><init>(I)V

    .line 96
    iput-object v5, v2, Liq/e$a;->i:Liq/b;

    .line 97
    invoke-virtual {v6}, Lcom/swof/wa/WaManager;->b()Ljava/util/HashMap;

    move-result-object v3

    .line 98
    iput-object v3, v2, Liq/e$a;->m:Ljava/util/HashMap;

    .line 99
    sput-boolean v8, Lcom/uc/base/tnwa/f;->b:Z

    .line 100
    iget-object v3, v6, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 101
    iget-object v3, v3, Lse/d;->c:Lof0/b;

    if-eqz v3, :cond_e

    .line 102
    const-string v7, "wsg"

    .line 103
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    iput-object v7, v2, Liq/e$a;->l:Ljava/lang/String;

    .line 104
    :cond_f
    iget-object v3, v6, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 105
    iget-object v3, v3, Lse/d;->c:Lof0/b;

    if-eqz v3, :cond_10

    .line 106
    new-instance v10, Lse/f;

    invoke-direct {v10, v6}, Lse/f;-><init>(Lcom/swof/wa/WaManager;)V

    :cond_10
    if-eqz v10, :cond_11

    .line 107
    iput-object v10, v2, Liq/e$a;->k:Lse/f;

    .line 108
    :cond_11
    new-instance v3, Liq/e;

    invoke-direct {v3, v2, v11}, Liq/e;-><init>(Liq/e$a;I)V

    .line 109
    iput-object v3, v6, Lcom/swof/wa/WaManager;->b:Liq/e;

    .line 110
    new-instance v2, Liq/h;

    invoke-direct {v2, v0, v3}, Liq/h;-><init>(Landroid/content/Context;Liq/e;)V

    iput-object v2, v6, Lcom/swof/wa/WaManager;->a:Liq/h;

    .line 111
    iget-object v2, v6, Lcom/swof/wa/WaManager;->e:Lse/d;

    move v5, v8

    .line 112
    iget-object v8, v2, Lse/d;->a:Ljava/lang/String;

    .line 113
    iget-object v9, v6, Lcom/swof/wa/WaManager;->b:Liq/e;

    .line 114
    iget-object v10, v2, Lse/d;->g:Ljava/lang/String;

    .line 115
    iget-boolean v2, v2, Lse/d;->i:Z

    .line 116
    const-string v3, "VidMate"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 117
    const-string v3, "versionName"

    invoke-static {v3}, Lmb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqe/l;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 118
    const-string v2, "1.1.4"

    invoke-static {v3, v2}, Lmb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    :cond_12
    if-eqz v2, :cond_13

    .line 119
    new-instance v2, Lcom/swof/wa/WaLog$a;

    invoke-direct {v2}, Lcom/swof/wa/WaLog$a;-><init>()V

    const-string v3, "event"

    .line 120
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 121
    const-string v3, "init"

    .line 122
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 123
    iput-object v10, v2, Lcom/swof/wa/WaLog$a;->q:Ljava/lang/String;

    .line 124
    const-string v3, "new_install"

    .line 125
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 126
    invoke-virtual {v2}, Lcom/swof/wa/WaLog$a;->b()Lcom/swof/wa/WaLog;

    move-result-object v2

    .line 127
    invoke-static {}, Lcom/swof/wa/WaManager;->a()Lcom/swof/wa/WaManager;

    move-result-object v3

    iget-object v2, v2, Lcom/swof/wa/WaLog;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Lcom/swof/wa/WaManager;->f(Ljava/util/HashMap;)V

    .line 128
    new-instance v5, Lcom/swof/wa/b;

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lcom/swof/wa/b;-><init>(Lcom/swof/wa/WaManager;Landroid/content/Context;Ljava/lang/String;Liq/e;Ljava/lang/String;)V

    invoke-static {v5}, Lgd/d;->a(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 129
    :cond_13
    const-string v0, "key_channel"

    invoke-static {v0}, Lmb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_b"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 130
    invoke-virtual {v6, v8, v9}, Lcom/swof/wa/WaManager;->h(Ljava/lang/String;Liq/e;)V

    goto :goto_6

    .line 131
    :cond_14
    invoke-static {v0}, Lmb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 132
    invoke-virtual {v6, v8, v9}, Lcom/swof/wa/WaManager;->g(Ljava/lang/String;Liq/e;)V

    goto :goto_6

    .line 133
    :cond_15
    invoke-static {v0}, Lmb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_uc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 134
    invoke-virtual {v6, v8, v9}, Lcom/swof/wa/WaManager;->j(Ljava/lang/String;Liq/e;)V

    .line 135
    :cond_16
    :goto_6
    invoke-virtual {v6}, Lcom/swof/wa/WaManager;->k()V

    .line 136
    :goto_7
    invoke-static {v4}, Le;->h(Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    .line 137
    iget-object v2, v6, Lcom/swof/wa/WaManager;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_8

    .line 138
    :cond_17
    invoke-virtual {v6}, Lcom/swof/wa/WaManager;->k()V

    :goto_8
    return-void

    .line 139
    :pswitch_11
    check-cast v12, Lru/d;

    iget-object v0, v12, Lru/d;->v:Lru/e;

    iget-object v0, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lr8/b;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1, v2, v13}, Lr8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 140
    :pswitch_12
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    .line 141
    check-cast v12, Li70/d;

    .line 142
    iget-object v3, v12, Li70/d;->w:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    .line 143
    new-instance v4, Lcom/alibaba/poplayer/view/d;

    invoke-direct {v4, v1, v0, v2}, Lcom/alibaba/poplayer/view/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 144
    :pswitch_13
    check-cast v12, Lql/c;

    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 146
    const-string v3, "httpdns_server"

    invoke-virtual {v0, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    move-result v3

    if-nez v3, :cond_18

    move-object v0, v10

    goto/16 :goto_10

    :cond_18
    const/4 v3, -0x1

    .line 148
    :try_start_3
    new-instance v4, Lcom/uc/base/net/HttpClientSync;

    invoke-direct {v4}, Lcom/uc/base/net/HttpClientSync;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 149
    :try_start_4
    invoke-virtual {v4, v0}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    move-result-object v0

    .line 150
    const-string v5, "POST"

    invoke-interface {v0, v5}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 151
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 152
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 153
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 154
    const-string v8, "hosts"

    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 156
    sget-object v6, Lcq/a;->a:Lcq/a;

    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v5}, Lcom/uc/base/system/SystemHelper;->nativeM9Encode([B)[B

    move-result-object v5

    .line 159
    invoke-static {v5, v9}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v5

    .line 160
    invoke-interface {v0, v5}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V

    .line 161
    invoke-virtual {v4, v0}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_19

    .line 162
    :try_start_5
    invoke-interface {v0}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_19
    move v5, v3

    :goto_9
    const/16 v6, 0xc8

    if-ne v5, v6, :cond_1d

    .line 163
    :try_start_6
    invoke-interface {v0}, Lcom/uc/base/net/IResponse;->readResponse()Ljava/io/InputStream;

    move-result-object v0

    .line 164
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v8, 0x1000

    .line 165
    new-array v14, v8, [B

    move v15, v11

    .line 166
    :goto_a
    invoke-virtual {v0, v14, v11, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-eq v10, v3, :cond_1b

    add-int/2addr v15, v10

    const/high16 v3, 0x400000

    if-gt v15, v3, :cond_1a

    .line 167
    invoke-virtual {v6, v14, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v3, -0x1

    goto :goto_a

    :catchall_3
    move-exception v0

    move v3, v5

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move v3, v5

    goto/16 :goto_e

    .line 168
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "httpdns response exceed max length"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_1b
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 170
    new-instance v3, Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    .line 171
    sget-object v6, Lcq/a;->a:Lcq/a;

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {v0}, Lcom/uc/base/system/SystemHelper;->nativeM9Decode([B)[B

    move-result-object v0

    .line 174
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 175
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 177
    const-string v3, "ttl"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v8, v3

    .line 178
    const-string v3, "ips"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 179
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1e

    .line 180
    new-array v6, v3, [Ljava/lang/String;

    move v10, v11

    :goto_b
    if-ge v10, v3, :cond_1c

    .line 181
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    .line 182
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v14, v8

    .line 183
    new-instance v0, Lql/c$b;

    invoke-direct {v0, v6, v14, v15}, Lql/c$b;-><init>([Ljava/lang/String;J)V

    .line 184
    iget-object v3, v12, Lql/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    aget-object v3, v6, v11

    invoke-static {v5, v2, v3, v7}, Lql/c;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 186
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->close()V

    goto :goto_10

    :cond_1d
    if-gtz v5, :cond_1e

    .line 187
    :try_start_7
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->errorCode()I

    move-result v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 188
    :cond_1e
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->close()V

    const/4 v0, 0x0

    goto :goto_f

    :catchall_4
    move-exception v0

    const/4 v3, -0x1

    goto :goto_c

    :catch_3
    move-exception v0

    const/4 v3, -0x1

    goto :goto_e

    :catchall_5
    move-exception v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    goto :goto_e

    .line 189
    :goto_c
    :try_start_8
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v4, :cond_1f

    .line 191
    :goto_d
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->close()V

    :cond_1f
    move v5, v3

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_12

    .line 192
    :goto_e
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v4, :cond_1f

    goto :goto_d

    .line 193
    :goto_f
    invoke-static {v5, v2, v7, v0}, Lql/c;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_20

    .line 194
    iget-object v10, v0, Lql/c$b;->a:[Ljava/lang/String;

    goto :goto_11

    :cond_20
    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_21

    .line 195
    array-length v0, v10

    if-lez v0, :cond_21

    .line 196
    check-cast v13, Lql/a;

    .line 197
    invoke-interface {v13, v2, v10}, Lql/a;->j(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_21
    return-void

    :goto_12
    if-eqz v4, :cond_22

    .line 198
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 199
    :cond_22
    throw v0

    .line 200
    :pswitch_14
    sget-object v0, Lqf0/b$a;->a:Lqf0/b;

    .line 201
    check-cast v13, Lcom/uc/webview/export/WebView;

    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v13, v2}, Lqf0/b;->b(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 202
    check-cast v12, Lcom/uc/application/plworker/plugin/g;

    iget-object v3, v12, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    check-cast v3, Lcom/uc/business/sniffhoverbutton/downloadsniff/HoverDownloadPlugin;

    .line 203
    iget-object v3, v3, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 204
    iget-object v3, v3, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 205
    invoke-static {v2}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    move-result-object v2

    invoke-virtual {v2}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lqf0/b;->a(Lcom/uc/webview/export/WebView;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    return-void

    .line 206
    :pswitch_15
    :try_start_a
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 207
    new-instance v2, Ljava/io/FileOutputStream;

    check-cast v13, Ljava/io/File;

    invoke-direct {v2, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 208
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 209
    check-cast v12, Ldi/i;

    .line 210
    invoke-virtual {v12}, Ldi/i;->run()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 211
    invoke-static {v2}, Lqe/i;->a(Ljava/io/Closeable;)V

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object v10, v2

    goto :goto_13

    :catch_5
    move-object v10, v2

    goto :goto_14

    :catchall_8
    move-exception v0

    const/4 v10, 0x0

    goto :goto_13

    :catch_6
    const/4 v10, 0x0

    goto :goto_14

    :goto_13
    invoke-static {v10}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 212
    throw v0

    .line 213
    :goto_14
    invoke-static {v10}, Lqe/i;->a(Ljava/io/Closeable;)V

    :goto_15
    return-void

    .line 214
    :pswitch_16
    check-cast v12, Lph/c;

    iget-object v0, v12, Lph/c;->n:Lio0/b;

    iget-object v2, v12, Lph/c;->y:Ljava/util/ArrayList;

    iget-object v3, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v2, v3, v13}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 215
    :pswitch_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj/a;

    .line 217
    move-object v4, v12

    check-cast v4, Loj/b;

    const-wide/16 v5, -0x1

    .line 218
    invoke-virtual {v4, v3, v5, v6, v11}, Loj/b;->a(Lnj/a;JI)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_23

    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    .line 220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    .line 221
    :cond_24
    check-cast v13, Lcj/b;

    invoke-virtual {v13, v0}, Lcj/b;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move v5, v8

    .line 222
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v13, Lcom/swof/bean/AudioBean;

    invoke-static {v2, v13}, Loe/d;->b(Landroid/content/Context;Lcom/swof/bean/AudioBean;)Ljava/lang/String;

    move-result-object v2

    .line 223
    :try_start_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Loe/d;->a(Landroid/content/Context;Lcom/swof/bean/AudioBean;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "r"

    invoke-virtual {v4, v3, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    .line 226
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 227
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 228
    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 229
    invoke-static {v6, v4, v0}, Loe/d;->d(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 230
    iput-boolean v11, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v2, 0x0

    .line 231
    invoke-static {v3, v2, v6}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_17

    :catchall_9
    :cond_25
    const/4 v10, 0x0

    .line 232
    :goto_17
    new-instance v0, Ln20/c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1, v10}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    return-void

    .line 233
    :pswitch_19
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-class v3, Lsj0/l;

    check-cast v12, Lmm0/h;

    const v4, -0xffffff

    :try_start_d
    iget-object v0, v12, Lmm0/h;->b:Lmm0/f;

    .line 234
    iget-object v0, v0, Lmm0/f;->W:Landroid/app/Activity;

    .line 235
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    check-cast v13, Landroid/net/Uri;

    invoke-static {v0, v13}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v12, v0, v2}, Lmm0/h;->a(Lmm0/h;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_19

    :catch_7
    move-exception v0

    const/4 v6, 0x0

    goto :goto_18

    .line 236
    :catchall_a
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    sget v0, Ltq/g;->b:I

    const/4 v6, 0x0

    .line 238
    invoke-virtual {v12, v4, v11, v11, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_19

    .line 239
    :goto_18
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj0/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 241
    :try_start_e
    invoke-static {v12, v6, v2}, Lmm0/h;->a(Lmm0/h;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_19

    .line 242
    :catchall_b
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget v0, Ltq/g;->b:I

    .line 244
    invoke-virtual {v12, v4, v11, v11, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_19
    return-void

    :pswitch_1a
    move v5, v8

    .line 245
    check-cast v12, Lcom/uc/datawings/DataWings;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v13, Lcom/uc/datawings/DataWingsEnv;

    invoke-virtual {v13}, Lcom/uc/datawings/DataWingsEnv;->getRootPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cfg/match/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 246
    new-instance v2, Lmi0/a;

    invoke-direct {v2, v1, v0}, Lmi0/a;-><init>(Ll11/q;Ljava/lang/String;)V

    .line 247
    sput-object v2, Lcom/uc/datawings/DataWings;->k:Lmi0/a;

    .line 248
    :try_start_f
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V
    :try_end_f
    .catch Ljava/util/ConcurrentModificationException; {:try_start_f .. :try_end_f} :catch_8

    .line 249
    :catch_8
    invoke-static {v13}, Lpi0/c;->b(Lcom/uc/datawings/DataWingsEnv;)Lpi0/c;

    move-result-object v0

    .line 250
    invoke-static {}, Lni0/c;->d()V

    .line 251
    sget-object v2, Lni0/c;->d:Ljava/lang/String;

    if-eqz v2, :cond_26

    .line 252
    iget-object v0, v12, Lcom/uc/datawings/DataWings;->d:Lpi0/c;

    .line 253
    :cond_26
    iput-object v0, v12, Lcom/uc/datawings/DataWings;->d:Lpi0/c;

    .line 254
    iput-boolean v5, v12, Lcom/uc/datawings/DataWings;->e:Z

    return-void

    :pswitch_1b
    move v5, v8

    move-object v6, v10

    .line 255
    iget-object v0, v1, Ll11/q;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v18, "copy"

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/String;

    const-string v14, "-y"

    const-string v15, "-i"

    const-string v17, "-c"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v0

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "executeCommand firstExeCommand="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "M3U8ConvertHelper"

    invoke-static {v4, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 258
    const-string v8, "ka_new_process"

    const-string v10, "0"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v0, v14}, Lcom/UCMobile/Apollo/FFmpeg;->executeCommand(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_27

    .line 259
    iget-object v2, v1, Ll11/q;->u:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    move-object/from16 v21, v13

    check-cast v21, Ljava/lang/String;

    const-string v22, "-loglevel debug"

    const-string v14, "-y"

    const-string v15, "-i"

    const-string v17, "-c"

    const-string v18, "copy"

    const-string v19, "-bsf:a"

    const-string v20, "aac_adtstoasc"

    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v2

    .line 260
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "executeCommand secondExeCommand="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " first execute result:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 262
    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v2, v8}, Lcom/UCMobile/Apollo/FFmpeg;->executeCommand(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_27
    move v9, v5

    .line 263
    :goto_1a
    check-cast v12, Lmb0/b;

    .line 264
    iget-object v2, v12, Lmb0/b;->b:Ljg0/a;

    .line 265
    iget-object v8, v12, Lmb0/b;->a:Lmb0/a;

    invoke-static {v8}, Lcx0/d;->g(Ljava/lang/Runnable;)V

    .line 266
    const-string v8, "1"

    if-nez v0, :cond_30

    .line 267
    iget-object v0, v12, Lmb0/b;->c:Ljava/lang/String;

    .line 268
    iget-object v2, v2, Ljg0/a;->u:Ljava/lang/Object;

    check-cast v2, Lah0/h;

    .line 269
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 270
    iget-object v4, v2, Lah0/h;->u:Ljava/lang/Object;

    check-cast v4, Lkw/x1;

    iget-object v2, v2, Lah0/h;->v:Ljava/lang/Object;

    check-cast v2, Lf;

    iget-object v2, v2, Lf;->u:Ljava/lang/Object;

    check-cast v2, Lbx/y;

    .line 271
    invoke-virtual {v4}, Lkw/x1;->v()I

    move-result v9

    .line 272
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 274
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 276
    sget-object v12, Lzw/b;->u:Lzw/b;

    invoke-virtual {v4, v12}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    move-result-object v13

    .line 277
    sget-object v14, Lzw/b;->n:Lzw/b;

    invoke-virtual {v4, v14}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    move-result-object v15

    .line 278
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 279
    invoke-static {v9, v7, v14}, Lax/a;->d(ILjava/lang/String;Lzw/b;)Ljava/lang/String;

    move-result-object v15

    .line 280
    sget-object v6, Lzw/b;->Z:Lzw/b;

    move-object/from16 v18, v4

    const-wide/16 v3, 0x0

    invoke-static {v9, v3, v4, v6}, Lax/a;->c(IJLzw/b;)J

    move-result-wide v3

    .line 281
    invoke-static {v9, v7, v12}, Lax/a;->d(ILjava/lang/String;Lzw/b;)Ljava/lang/String;

    .line 282
    const-string v7, "original_file_name"

    move-object/from16 v12, v18

    invoke-static {v12, v7, v15}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 283
    const-string v7, "original_file_size"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v7, v3}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 284
    const-string v3, "m3u8_converted"

    invoke-static {v12, v3, v8}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    invoke-static {v9, v0, v14}, Lax/a;->j(ILjava/lang/String;Lzw/b;)Z

    .line 286
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v9, v3, v4, v6}, Lax/a;->i(IJLzw/b;)V

    .line 287
    invoke-static {v9}, Lax/a;->f(I)Z

    .line 288
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v12, Lkw/x1;->f:Ljava/lang/Boolean;

    .line 289
    const-class v0, Llw/e;

    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/e;

    .line 290
    iget-object v0, v0, Llw/e;->h:Llw/c;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-static {v13}, Lax0/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v13, v5}, Lmb0/f;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_20

    .line 293
    :cond_28
    new-instance v10, Lmb0/e;

    invoke-direct {v10}, Lmb0/e;-><init>()V

    .line 294
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 295
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 296
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 297
    :try_start_10
    invoke-static {v13}, Lvw0/a;->i(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 298
    invoke-static {v0}, Lmb0/f;->c([B)Lcom/uc/browser/core/download/video/m3u8parser/g;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 299
    iget-object v0, v0, Lcom/uc/browser/core/download/video/m3u8parser/g;->n:Ljava/util/List;

    if-eqz v0, :cond_2a

    .line 300
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/uc/browser/core/download/video/m3u8parser/a;

    .line 302
    check-cast v6, Lcom/uc/browser/core/download/video/m3u8parser/c;

    .line 303
    iget-object v6, v6, Lcom/uc/browser/core/download/video/m3u8parser/c;->d:Ljava/net/URI;

    .line 304
    invoke-static {v13, v6}, Lmb0/f;->a(Ljava/lang/String;Ljava/net/URI;)Ljava/lang/String;

    move-result-object v6

    .line 305
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 307
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 308
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_1b

    :catch_9
    move-exception v0

    goto :goto_1c

    :catch_a
    move-exception v0

    goto :goto_1d

    .line 310
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1e

    .line 311
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    :cond_2a
    :goto_1e
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v10, Lmb0/e;->a:Z

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, Lmb0/e;->c:Ljava/util/ArrayList;

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, Lmb0/e;->d:Ljava/util/ArrayList;

    .line 315
    iget-boolean v3, v10, Lmb0/e;->a:Z

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_2d

    .line 316
    iget-object v0, v10, Lmb0/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 317
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    const-string v0, "/"

    .line 319
    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    .line 320
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2b

    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 323
    :cond_2b
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_1f

    :catch_b
    move v0, v11

    :goto_1f
    if-nez v0, :cond_2d

    .line 324
    iput-boolean v5, v10, Lmb0/e;->b:Z

    goto :goto_21

    :cond_2c
    :goto_20
    const/4 v10, 0x0

    .line 325
    :cond_2d
    :goto_21
    invoke-static {v13}, Lvw0/a;->e(Ljava/lang/String;)Z

    .line 326
    new-instance v0, Lkw/n1;

    const/16 v3, 0x17

    invoke-direct {v0, v10, v3}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 327
    iget-object v0, v2, Lbx/q;->b:Lbx/r;

    check-cast v0, Lbx/e;

    invoke-virtual {v0, v2}, Lbx/e;->n(Lbx/q;)V

    goto :goto_22

    :cond_2e
    move-object v12, v4

    .line 328
    iget-object v0, v2, Lbx/q;->b:Lbx/r;

    check-cast v0, Lbx/e;

    invoke-virtual {v0, v2}, Lbx/e;->n(Lbx/q;)V

    .line 329
    :goto_22
    sget-object v0, Lhx/e;->a:Ljava/util/HashMap;

    .line 330
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 331
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 332
    sget-object v4, Lhx/e;->a:Ljava/util/HashMap;

    invoke-virtual {v12}, Lkw/x1;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2f

    .line 333
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 334
    const-string v4, "cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    :cond_2f
    const-string v2, "auto_convert_mp4_suc"

    invoke-static {v2, v12, v0}, Lhx/e;->a(Ljava/lang/String;Lkw/x1;Ljava/util/HashMap;)V

    goto :goto_25

    .line 336
    :cond_30
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 337
    invoke-static {v3}, Lcom/UCMobile/Apollo/ApolloSDK;->initialize(Landroid/content/Context;)Z

    move-result v3

    const-string v5, "apollo_last_ver_support_m3u8_to_mp4"

    if-eqz v3, :cond_32

    .line 338
    const-string v3, "rw.global.enable_m3u8_to_mp4"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v10, 0x0

    goto :goto_23

    .line 339
    :cond_31
    invoke-static {v3}, Lcom/uc/apollo/Settings;->getGlobalOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 340
    :goto_23
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 341
    invoke-static {v5, v3}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    goto :goto_24

    .line 342
    :cond_32
    invoke-static {v5, v11}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 343
    :goto_24
    const-string v5, "isApolloEnableM3u8ToMp4="

    const-string v6, " is init\uff1a"

    .line 344
    invoke-static {v5, v6, v3}, Ljz0/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 345
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 346
    invoke-static {v6}, Lcom/UCMobile/Apollo/ApolloSDK;->initialize(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_33

    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execute command fail, result code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v9, v3}, Ljg0/a;->I(IILjava/lang/String;)V

    goto :goto_25

    :cond_33
    const/4 v0, -0x3

    .line 348
    const-string v3, "Apollo M3U8ToMP4 are not enabled"

    invoke-virtual {v2, v0, v9, v3}, Ljg0/a;->I(IILjava/lang/String;)V

    :goto_25
    return-void

    .line 349
    :pswitch_1c
    new-instance v0, Lkw/n1;

    invoke-direct {v0, v1, v2}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
