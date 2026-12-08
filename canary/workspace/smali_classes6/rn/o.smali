.class public final synthetic Lrn/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrn/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lrn/o;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrn/o;->n:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lrn/o;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lyg0/o;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lyg0/o;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lyg0/o;->d()V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v3, Lv80/b;

    .line 34
    .line 35
    check-cast p1, Ll40/h;

    .line 36
    .line 37
    iget-object v0, v3, Lv80/b;->y:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lx80/d;

    .line 44
    .line 45
    instance-of v3, v1, Lx80/d$a;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast v1, Lx80/d$a;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v1, p1, v2, v3}, Lx80/d$a;->a(Lx80/d$a;Ll40/h;Ljava/lang/String;I)Lx80/d$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of p1, v1, Lx80/d$b;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast v3, Lv40/t;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v3, Lv40/t;->b0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Lv40/t;->S()V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_2
    check-cast v3, Ls80/a;

    .line 90
    .line 91
    check-cast p1, Ln80/c;

    .line 92
    .line 93
    sget v0, Ls80/a;->v:I

    .line 94
    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, Ls80/a;->u:La;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, p1}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_3
    check-cast v3, Lcom/uc/browser/devconfig/videocheck/UACheckWindow;

    .line 109
    .line 110
    check-cast p1, Ls10/a;

    .line 111
    .line 112
    sget-object v0, Lcom/uc/browser/devconfig/videocheck/UACheckWindow;->w:Lcom/uc/browser/devconfig/videocheck/UACheckWindow$a;

    .line 113
    .line 114
    const-string v0, "selected"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Ls10/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Ls10/a;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, "@"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "global_ua_intercept_data"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_4
    check-cast v3, Ls00/h;

    .line 155
    .line 156
    check-cast p1, Lu00/a;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const-string v0, "FLAG_LAST_SHOW_DIALOG_TIME"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    sub-long/2addr v4, v0

    .line 171
    iget-wide v0, p1, Lu00/a;->b:J

    .line 172
    .line 173
    const-wide/32 v6, 0x5265c00

    .line 174
    .line 175
    .line 176
    mul-long/2addr v0, v6

    .line 177
    cmp-long v0, v4, v0

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    const/4 v2, 0x0

    .line 181
    if-ltz v0, :cond_5

    .line 182
    .line 183
    move v0, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v0, v2

    .line 186
    :goto_2
    const-string v4, "FLAG_SHOWED_DIALOG_TIMES"

    .line 187
    .line 188
    invoke-static {v2, v4}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iget v5, p1, Lu00/a;->a:I

    .line 193
    .line 194
    if-ge v4, v5, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v1, v2

    .line 198
    :goto_3
    if-eqz v0, :cond_7

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget p1, p1, Lu00/a;->c:I

    .line 203
    .line 204
    iget-object v0, v3, Ls00/h;->a:Ls00/c;

    .line 205
    .line 206
    new-instance v1, Lqx/r;

    .line 207
    .line 208
    const/16 v2, 0xa

    .line 209
    .line 210
    invoke-direct {v1, v3, v2}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1, v1}, Ls00/c;->b(ILs00/b;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_5
    check-cast v3, Lrn/p;

    .line 220
    .line 221
    check-cast p1, Landroid/view/View;

    .line 222
    .line 223
    sget-object v0, Lrn/p;->C:Lrn/p$a;

    .line 224
    .line 225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v3, Lrn/p;->z:Lcom/uc/base/platform/ai/chat/input/i;

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    sget-object v0, Lym/j;->u:Lym/j;

    .line 233
    .line 234
    const-string v1, "type"

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/i;->a:Lcom/uc/base/platform/ai/chat/input/g;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 242
    .line 243
    if-nez p1, :cond_8

    .line 244
    .line 245
    const-string p1, "store"

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    move-object v2, p1

    .line 252
    :goto_4
    new-instance p1, Lcom/uc/base/platform/ai/chat/input/b1$h;

    .line 253
    .line 254
    invoke-direct {p1, v0}, Lcom/uc/base/platform/ai/chat/input/b1$h;-><init>(Lym/j;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
