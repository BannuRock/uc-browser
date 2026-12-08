.class public final Lbx/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:Lbx/n;


# direct methods
.method public constructor <init>(Lbx/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx/l;->u:Lbx/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbx/l;->n:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lbx/n$a;->n:Lbx/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lbx/l;->u:Lbx/n;

    .line 4
    .line 5
    iget-object v1, v1, Lbx/n;->b:Lbx/n$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lbx/l;->u:Lbx/n;

    .line 10
    .line 11
    iget-boolean v1, p0, Lbx/l;->n:Z

    .line 12
    .line 13
    iget-object v0, v0, Lbx/n;->c:Landroid/content/Context;

    .line 14
    .line 15
    const-class v2, Llw/e;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v5, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 21
    .line 22
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "ucmobile_intent"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "ucmobile_restart"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    const-class v1, Llw/e;

    .line 44
    .line 45
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Llw/e;

    .line 50
    .line 51
    iget-object v1, v1, Llw/e;->f:Llw/c;

    .line 52
    .line 53
    const-string v5, "download_foreground_service_enable"

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v5

    .line 68
    :goto_1
    const-string/jumbo v6, "ucmobile_foreground_service_enable"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "ucmobile_background_heartbeat_enable"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Llw/e;

    .line 82
    .line 83
    iget-object v6, v6, Llw/e;->f:Llw/c;

    .line 84
    .line 85
    const-string v7, "download_process_heartbeat_enable"

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v6, v3, :cond_2

    .line 95
    .line 96
    move v6, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v6, v5

    .line 99
    :goto_2
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "ucmobile_background_heartbeat_interval"

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Llw/e;

    .line 110
    .line 111
    iget-object v6, v6, Llw/e;->f:Llw/c;

    .line 112
    .line 113
    const-string v7, "download_process_heartbeat_interval"

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x7d0

    .line 119
    .line 120
    invoke-static {v6, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "ucmobile_force_resume"

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Llw/e;

    .line 135
    .line 136
    iget-object v6, v6, Llw/e;->f:Llw/c;

    .line 137
    .line 138
    const-string v7, "download_auto_resume_task_enable"

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-class v1, Llw/e;

    .line 151
    .line 152
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Llw/e;

    .line 157
    .line 158
    iget-object v1, v1, Llw/e;->f:Llw/c;

    .line 159
    .line 160
    const-string v6, "download_foreground_service_enable"

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v6}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v3, :cond_3

    .line 170
    .line 171
    move v5, v3

    .line 172
    :cond_3
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_3
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Llw/e;

    .line 187
    .line 188
    iget-object v1, v1, Llw/e;->e:Llw/c;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object v0, p0, Lbx/l;->u:Lbx/n;

    .line 197
    .line 198
    :try_start_1
    sget-object v1, Lbx/n;->h:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 202
    .line 203
    iget-object v4, v0, Lbx/n;->c:Landroid/content/Context;

    .line 204
    .line 205
    const-class v5, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 206
    .line 207
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    const-class v4, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lbx/n;->c:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v5, v0, Lbx/n;->g:Lbx/k;

    .line 222
    .line 223
    invoke-virtual {v4, v2, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 224
    .line 225
    .line 226
    sget-object v2, Lbx/n$a;->v:Lbx/n$a;

    .line 227
    .line 228
    iput-object v2, v0, Lbx/n;->b:Lbx/n$a;

    .line 229
    .line 230
    monitor-exit v1

    .line 231
    goto :goto_5

    .line 232
    :catchall_0
    move-exception v2

    .line 233
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 235
    :catch_1
    move-exception v1

    .line 236
    const-class v2, Llw/e;

    .line 237
    .line 238
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Llw/e;

    .line 243
    .line 244
    iget-object v2, v2, Llw/e;->e:Llw/c;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lbx/n;->b(Z)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_5
    return-void
.end method
