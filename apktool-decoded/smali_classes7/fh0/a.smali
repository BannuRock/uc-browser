.class public final Lfh0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh0/a$a;,
        Lfh0/a$b;
    }
.end annotation


# static fields
.field public static final A:Lfh0/a$a;

.field public static volatile B:Z

.field public static volatile C:Z


# instance fields
.field public final n:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Landroid/content/Intent;

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/uc/advertise/adapter/noah/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfh0/a;->A:Lfh0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p6, "shortcutId"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "name"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "intent"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfh0/a;->n:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lfh0/a;->u:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lfh0/a;->v:Landroid/content/Intent;

    .line 5
    iput p4, p0, Lfh0/a;->w:I

    .line 6
    iput-object p5, p0, Lfh0/a;->x:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lfh0/a;->y:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/uc/advertise/adapter/noah/k1;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfh0/a;->z:Lcom/uc/advertise/adapter/noah/k1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 9
    const-string p4, "pop"

    move-object v7, p4

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_3

    :cond_3
    move-object v7, p7

    goto :goto_2

    .line 10
    :goto_3
    invoke-direct/range {v0 .. v7}, Lfh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfh0/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lco0/a;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lfh0/a;->w:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lfh0/a;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lco0/a;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    sget-boolean v0, Lfh0/a;->B:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-class v0, Lfh0/a;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    sget-boolean v2, Lfh0/a;->B:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lfh0/a$b;

    .line 37
    .line 38
    iget-object v3, p0, Lfh0/a;->x:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lfh0/a;->y:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lfh0/a;->z:Lcom/uc/advertise/adapter/noah/k1;

    .line 43
    .line 44
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/c0;

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    invoke-direct {v6, v7, v5}, Lcom/uc/browser/core/shortdrama/player/c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v6}, Lfh0/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Landroid/content/IntentFilter;

    .line 58
    .line 59
    const-string v5, "com.UCMobile.intl.desktop.receiver.filter"

    .line 60
    .line 61
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v3, v2, v4, v5}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :try_start_2
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Landroid/content/IntentFilter;

    .line 76
    .line 77
    const-string v5, "com.UCMobile.intl.desktop.receiver.filter"

    .line 78
    .line 79
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    invoke-static {v3, v2, v4, v5}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :goto_0
    sput-boolean v1, Lfh0/a;->B:Z

    .line 87
    .line 88
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    monitor-exit v0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit v0

    .line 93
    throw v1

    .line 94
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 95
    :try_start_3
    sput-boolean v0, Lfh0/a;->C:Z

    .line 96
    .line 97
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v3, p0, Lfh0/a;->w:I

    .line 102
    .line 103
    invoke-static {v2, v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "createWithResource(...)"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 113
    .line 114
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lfh0/a;->n:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lfh0/a;->u:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p0, Lfh0/a;->v:Landroid/content/Intent;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIntent(Landroid/content/Intent;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->build()Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "build(...)"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroid/content/Intent;

    .line 149
    .line 150
    const-string v4, "com.UCMobile.intl.desktop.receiver.filter"

    .line 151
    .line 152
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/high16 v5, 0xc000000

    .line 160
    .line 161
    invoke-static {v4, v0, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v3, v2, v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->requestPinShortcut(Landroid/content/Context;Landroidx/core/content/pm/ShortcutInfoCompat;Landroid/content/IntentSender;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lfh0/a;->z:Lcom/uc/advertise/adapter/noah/k1;

    .line 177
    .line 178
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/c0;

    .line 179
    .line 180
    const/4 v3, 0x7

    .line 181
    invoke-direct {v2, v3, v0}, Lcom/uc/browser/core/shortdrama/player/c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lfh0/a;->z:Lcom/uc/advertise/adapter/noah/k1;

    .line 188
    .line 189
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/c0;

    .line 190
    .line 191
    const/16 v3, 0x8

    .line 192
    .line 193
    invoke-direct {v2, v3, v0}, Lcom/uc/browser/core/shortdrama/player/c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v0, "cd_vpn_desktop_create_check_gap"

    .line 202
    .line 203
    const-string v3, ""

    .line 204
    .line 205
    invoke-static {v0, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v3, "getUcParamValue(...)"

    .line 210
    .line 211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v3, 0x7530

    .line 215
    .line 216
    invoke-static {v0, v3}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-long v3, v0

    .line 221
    invoke-static {v1, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "0"

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v2, p0, Lfh0/a;->y:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v0, v2}, Lcom/uc/business/vnet/util/l;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    :goto_3
    return-void
.end method
