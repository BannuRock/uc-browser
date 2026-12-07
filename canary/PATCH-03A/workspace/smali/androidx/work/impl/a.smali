.class public final synthetic Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/work/impl/a;->n:I

    iput-object p1, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/work/impl/a;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/work/impl/a;->n:I

    iput-object p1, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/work/impl/a;->u:Z

    iput-object p3, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/work/impl/a;->n:I

    iput-boolean p1, p0, Landroidx/work/impl/a;->u:Z

    iput-object p2, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/work/impl/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/inmobi/media/z5;

    .line 13
    .line 14
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/inmobi/media/x2;->c(Ljava/lang/String;ZLcom/inmobi/media/z5;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/inmobi/media/lc;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/inmobi/media/Cc;

    .line 27
    .line 28
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/kc;->a(Lcom/inmobi/media/lc;Lcom/inmobi/media/Cc;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/inmobi/media/D7;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/inmobi/media/F7;

    .line 41
    .line 42
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/D7;->a(Lcom/inmobi/media/D7;Lcom/inmobi/media/F7;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio/appmetrica/analytics/impl/Zb;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 55
    .line 56
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 69
    .line 70
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/uc/compass/devtools/extension/CoreDevtools;->startRemoteDebugging(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v1, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v0, "connect failed"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onFail(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/uc/browser/offline/cms/a;

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/uc/browser/offline/cms/b;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lcom/uc/browser/offline/cms/b;->a(Lcom/uc/browser/offline/cms/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-boolean v0, p0, Landroidx/work/impl/a;->u:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-static {v1}, Lcom/uc/browser/offline/cms/c;->l(Lcom/uc/browser/offline/cms/b;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    invoke-interface {v1, v0}, Lcom/uc/browser/offline/cms/b;->a(Lcom/uc/browser/offline/cms/a;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/content/Context;

    .line 121
    .line 122
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 125
    .line 126
    const-string v2, "com.google.android.gms"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x1

    .line 141
    if-ne v4, v5, :cond_4

    .line 142
    .line 143
    move v4, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v4, v6

    .line 146
    :goto_2
    if-nez v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    :cond_7
    const-string v5, "com.google.firebase.messaging"

    .line 165
    .line 166
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v5, "proxy_notification_initialized"

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 181
    .line 182
    .line 183
    const-class v4, Landroid/app/NotificationManager;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/app/NotificationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    iget-boolean v4, p0, Landroidx/work/impl/a;->u:Z

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    :try_start_2
    invoke-static {v0}, Lcom/google/android/material/textfield/h;->p(Landroid/app/NotificationManager;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-static {v0}, Lcom/google/android/material/textfield/h;->m(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-static {v0}, Lcom/google/android/material/textfield/h;->D(Landroid/app/NotificationManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    return-void

    .line 214
    :goto_5
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 221
    .line 222
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/applovin/mediation/MaxAd;

    .line 225
    .line 226
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 227
    .line 228
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/q2;->M(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/applovin/mediation/MaxAdRequestListener;

    .line 235
    .line 236
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 241
    .line 242
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/q2;->y(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_8
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/applovin/impl/g0;

    .line 249
    .line 250
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Runnable;

    .line 253
    .line 254
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 255
    .line 256
    invoke-static {v0, v2, v1}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;ZLjava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/a;->v:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Landroidx/work/impl/Processor;

    .line 263
    .line 264
    iget-object v1, p0, Landroidx/work/impl/a;->w:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Landroidx/work/impl/model/WorkGenerationalId;

    .line 267
    .line 268
    iget-boolean v2, p0, Landroidx/work/impl/a;->u:Z

    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Landroidx/work/impl/Processor;->b(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
