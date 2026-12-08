.class final Lcom/google/android/play/core/assetpacks/b;
.super Lcom/google/android/play/core/assetpacks/internal/i;
.source "ProGuard"


# instance fields
.field public final n:Lcom/google/android/play/core/assetpacks/internal/o;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/play/core/assetpacks/bm;

.field public final w:Lcom/google/android/play/core/assetpacks/l;

.field public final x:Lcom/google/android/play/core/assetpacks/cs;

.field public final y:Lcom/google/android/play/core/assetpacks/ep;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/l;Lcom/google/android/play/core/assetpacks/cs;Lcom/google/android/play/core/assetpacks/ep;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/play/core/assetpacks/internal/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 5
    .line 6
    const-string v1, "AssetPackExtractionService"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->n:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/b;->v:Lcom/google/android/play/core/assetpacks/bm;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/b;->w:Lcom/google/android/play/core/assetpacks/l;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b;->x:Lcom/google/android/play/core/assetpacks/cs;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/b;->y:Lcom/google/android/play/core/assetpacks/ep;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->n:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 5
    .line 6
    const-string v1, "clearAssetPackStorage AIDL call"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/internal/ai;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/internal/ai;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->v:Lcom/google/android/play/core/assetpacks/bm;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/bm;->e()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/bm;->i(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/internal/k;->c(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/internal/k;->d(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->n:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 3
    .line 4
    const-string v1, "updateServiceState AIDL call"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/ai;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/ai;->a(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const-string v0, "action_type"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->x:Lcom/google/android/play/core/assetpacks/cs;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/cs;->u:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/cs;->u:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    :try_start_2
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/b;->y:Lcom/google/android/play/core/assetpacks/ep;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/ep;->b(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/b;->w:Lcom/google/android/play/core/assetpacks/l;

    .line 56
    .line 57
    iget-object v0, p2, Lcom/google/android/play/core/assetpacks/l;->b:Lcom/google/android/play/core/assetpacks/bc;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/n;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/n;->f(Z)V

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p2, Lcom/google/android/play/core/assetpacks/l;->l:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v2, Lcom/google/android/play/core/assetpacks/g;

    .line 77
    .line 78
    invoke-direct {v2, p2}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/l;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/b;->x:Lcom/google/android/play/core/assetpacks/cs;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->y:Lcom/google/android/play/core/assetpacks/ep;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/assetpacks/ep;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p2, Lcom/google/android/play/core/assetpacks/cs;->x:Landroid/app/Notification;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 95
    .line 96
    const-class p2, Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;

    .line 97
    .line 98
    new-instance v0, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->u:Landroid/content/Context;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/b;->x:Lcom/google/android/play/core/assetpacks/cs;

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 p1, 0x2

    .line 115
    if-ne v0, p1, :cond_4

    .line 116
    .line 117
    :try_start_3
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->w:Lcom/google/android/play/core/assetpacks/l;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/l;->b:Lcom/google/android/play/core/assetpacks/bc;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/internal/n;->i()Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lcom/google/android/play/core/assetpacks/internal/n;->f(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->x:Lcom/google/android/play/core/assetpacks/cs;

    .line 128
    .line 129
    iget-object p2, p1, Lcom/google/android/play/core/assetpacks/cs;->n:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 130
    .line 131
    const-string v0, "Stopping foreground installation service."

    .line 132
    .line 133
    new-array v1, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2, v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lcom/google/android/play/core/assetpacks/cs;->v:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, Lcom/google/android/play/core/assetpacks/cs;->w:Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;

    .line 144
    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;->a()V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/cs;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_4
    :try_start_4
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->n:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "Unknown action type received: %d"

    .line 166
    .line 167
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    new-instance p1, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/internal/k;->d(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :try_start_6
    throw p1

    .line 183
    :cond_5
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/internal/k;->d(Landroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    return-void

    .line 193
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 194
    throw p1
.end method
