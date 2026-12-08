.class public final Lcom/uc/browser/media/player2/plugins/statusbar/f;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;


# direct methods
.method public constructor <init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/browser/media/player2/plugins/statusbar/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/uc/browser/media/player2/plugins/statusbar/f;-><init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/media/player2/plugins/statusbar/f;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/browser/media/player2/plugins/statusbar/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/browser/media/player2/plugins/statusbar/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lc80/j;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 15
    .line 16
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Ln90/c;->a()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "context"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "airplane_mode_on"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x14

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lz80/b;->u:Lz80/b;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    move v0, v2

    .line 61
    :pswitch_1
    packed-switch v0, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    sget-object v0, Lz80/b;->A:Lz80/b;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->a()Landroid/net/NetworkInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lz80/b;->w:Lz80/b;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    sget-object v0, Lz80/b;->v:Lz80/b;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v0, Lz80/b;->w:Lz80/b;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    sget-object v0, Lz80/b;->n:Lz80/b;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v0, Lz80/b;->x:Lz80/b;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object v0, Lz80/b;->y:Lz80/b;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    sget-object v0, Lz80/b;->z:Lz80/b;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    sget-object v0, Lz80/b;->A:Lz80/b;

    .line 101
    .line 102
    :goto_0
    iget-object v3, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/uc/browser/media/player2/plugins/statusbar/b;->x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->c:Landroid/content/Context;

    .line 107
    .line 108
    const-string v4, "batterymanager"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "null cannot be cast to non-null type android.os.BatteryManager"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v3, Landroid/os/BatteryManager;

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 127
    .line 128
    const/16 v5, 0x64

    .line 129
    .line 130
    invoke-direct {v4, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceIn(ILj51/e;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v4, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/uc/browser/media/player2/plugins/statusbar/b;->x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->c:Landroid/content/Context;

    .line 142
    .line 143
    const-string v5, "power"

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "null cannot be cast to non-null type android.os.PowerManager"

    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v4, Landroid/os/PowerManager;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v5, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/uc/browser/media/player2/plugins/statusbar/b;->x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->c:Landroid/content/Context;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 168
    .line 169
    invoke-static {v7, v5, v6}, Landroidx/core/util/a;->d(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v6, -0x1

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    const-string v7, "status"

    .line 177
    .line 178
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    :cond_3
    const/4 v5, 0x2

    .line 183
    if-eq v6, v5, :cond_4

    .line 184
    .line 185
    const/4 v5, 0x5

    .line 186
    if-ne v6, v5, :cond_5

    .line 187
    .line 188
    :cond_4
    const/4 v2, 0x1

    .line 189
    :cond_5
    iget-object v5, p0, Lcom/uc/browser/media/player2/plugins/statusbar/f;->this$0:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    new-instance v1, Lz80/a$a;

    .line 197
    .line 198
    invoke-direct {v1, v3}, Lz80/a$a;-><init>(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    if-eqz v4, :cond_7

    .line 203
    .line 204
    new-instance v1, Lz80/a$d;

    .line 205
    .line 206
    invoke-direct {v1, v3}, Lz80/a$d;-><init>(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    if-gt v3, v1, :cond_8

    .line 211
    .line 212
    new-instance v1, Lz80/a$c;

    .line 213
    .line 214
    invoke-direct {v1, v3}, Lz80/a$c;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    new-instance v1, Lz80/a$b;

    .line 219
    .line 220
    invoke-direct {v1, v3}, Lz80/a$b;-><init>(I)V

    .line 221
    .line 222
    .line 223
    :goto_1
    new-instance v2, Lz80/c;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, p1, v0, v1}, Lz80/c;-><init>(Ljava/lang/String;Lz80/b;Lz80/a;)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
