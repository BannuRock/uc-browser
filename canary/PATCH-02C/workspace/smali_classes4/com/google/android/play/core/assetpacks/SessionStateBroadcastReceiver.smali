.class public final Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# static fields
.field public static final a:Lcom/google/android/play/core/assetpacks/internal/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "SessionStateBroadcastReceiver"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "com.google.android.play.core.FLAGS"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p2, "Empty flags bundle received from broadcast."

    .line 15
    .line 16
    invoke-virtual {v1, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v3, "enableWorkManager"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v3, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-array p1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, "Empty bundle received from broadcast."

    .line 40
    .line 41
    invoke-virtual {v1, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/d;->a(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/google/android/play/core/assetpacks/a;->b()Lcom/google/android/play/core/assetpacks/cv;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "com.google.android.play.core.assetpacks.receiver.EXTRA_NOTIFICATION_OPTIONS"

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/cv;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 60
    .line 61
    sget-object v4, Lcom/google/android/play/core/assetpacks/cv;->i:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 62
    .line 63
    const-string v5, "pack_names"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v6, v7, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    const-string v6, "enableExpeditedWork"

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string p2, "Notification options must be present when expedited work is enabled."

    .line 94
    .line 95
    invoke-virtual {v4, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_0
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/cv;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 106
    .line 107
    iget-object v6, p1, Lcom/google/android/play/core/assetpacks/cv;->c:Lcom/google/android/play/core/assetpacks/er;

    .line 108
    .line 109
    new-instance v7, Lcom/google/android/play/core/assetpacks/be;

    .line 110
    .line 111
    invoke-direct {v7}, Lcom/google/android/play/core/assetpacks/be;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v5, v6, v7}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/bf;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "ExtractionWorkScheduler.scheduleExtraction: %s"

    .line 123
    .line 124
    invoke-virtual {v4, v6, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    const-string v4, "confirmation_intent"

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/app/PendingIntent;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/cv;->d:Lcom/google/android/play/core/assetpacks/ci;

    .line 138
    .line 139
    iput-object v4, v5, Lcom/google/android/play/core/assetpacks/ci;->a:Landroid/app/PendingIntent;

    .line 140
    .line 141
    :cond_6
    iget-object v4, p1, Lcom/google/android/play/core/assetpacks/cv;->h:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    new-instance v5, Lcom/google/android/play/core/assetpacks/cu;

    .line 150
    .line 151
    invoke-direct {v5, p1, v3, v2}, Lcom/google/android/play/core/assetpacks/cu;-><init>(Lcom/google/android/play/core/assetpacks/cv;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "extractAssetPacks"

    .line 158
    .line 159
    const-class v2, Lcom/google/android/play/core/assetpacks/ExtractionWorker;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 164
    .line 165
    invoke-direct {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroidx/work/WorkRequest$Builder;->setExpedited(Landroidx/work/OutOfQuotaPolicy;)Landroidx/work/WorkRequest$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 175
    .line 176
    invoke-static {v3, p2}, Lcom/google/android/play/core/assetpacks/cb;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/work/Data;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, p2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroidx/work/WorkManager;

    .line 191
    .line 192
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 193
    .line 194
    invoke-virtual {p2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroidx/work/OneTimeWorkRequest;

    .line 199
    .line 200
    invoke-virtual {v0, p1, v1, p2}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 205
    .line 206
    invoke-direct {p2, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v0}, Lcom/google/android/play/core/assetpacks/cb;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/work/Data;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroidx/work/WorkManager;

    .line 229
    .line 230
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Landroidx/work/OneTimeWorkRequest;

    .line 237
    .line 238
    invoke-virtual {v0, p1, v1, p2}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    const-string p2, "Corrupt packStateBundle."

    .line 245
    .line 246
    invoke-virtual {v4, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    return-void
.end method
