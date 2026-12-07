.class public final synthetic Lht0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lht0/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lht0/e;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lht0/e;->n:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lht0/e;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 14
    .line 15
    sget v0, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 16
    .line 17
    new-instance v0, Lau0/a;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v3, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v3, Lt50/d;

    .line 31
    .line 32
    check-cast p1, Lx80/a;

    .line 33
    .line 34
    instance-of v0, p1, Lx80/a$b;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lx80/a$b;

    .line 40
    .line 41
    iget-object v0, p1, Lx80/a$b;->c:Lx80/c;

    .line 42
    .line 43
    sget-object v4, Lx80/c;->n:Lx80/c;

    .line 44
    .line 45
    if-ne v0, v4, :cond_0

    .line 46
    .line 47
    iput-boolean v2, v3, Lt50/d;->x:Z

    .line 48
    .line 49
    iget-object v0, v3, Ln90/d;->u:Ln90/a;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast v0, Lt50/c;

    .line 54
    .line 55
    iget v1, p1, Lx80/a$b;->a:I

    .line 56
    .line 57
    iget p1, p1, Lx80/a$b;->b:I

    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Lt50/c;->I(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-boolean v1, v3, Lt50/d;->x:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of p1, p1, Lx80/a$a;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iput-boolean v1, v3, Lt50/d;->x:Z

    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :pswitch_1
    check-cast v3, Ls60/e;

    .line 74
    .line 75
    check-cast p1, Lcom/uc/browser/media/player/services/resources/PlayerSniffResponse;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/PlayerSniffResponse;->getResult()Lcom/uc/browser/media/player/services/resources/PlayerResources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/PlayerSniffResponse;->getResult()Lcom/uc/browser/media/player/services/resources/PlayerResources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "m3u8"

    .line 90
    .line 91
    invoke-static {v0, v2}, Ls60/e;->l(Lcom/uc/browser/media/player/services/resources/PlayerResources;Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/PlayerSniffResponse;->getResult()Lcom/uc/browser/media/player/services/resources/PlayerResources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "mp4"

    .line 106
    .line 107
    invoke-static {p1, v0}, Ls60/e;->l(Lcom/uc/browser/media/player/services/resources/PlayerResources;Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/google/android/material/color/utilities/g;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ls60/e;->u(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :pswitch_2
    check-cast v3, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;

    .line 145
    .line 146
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 147
    .line 148
    sget v0, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;->L:I

    .line 149
    .line 150
    new-instance v0, Lau0/a;

    .line 151
    .line 152
    const/16 v1, 0xf

    .line 153
    .line 154
    invoke-direct {v0, v3, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 158
    .line 159
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    check-cast v3, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object v0, v3, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;->L:Lmt0/l;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    xor-int/2addr p1, v2

    .line 176
    invoke-virtual {v0, p1}, Lmt0/l;->d(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    sget p1, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;->M:I

    .line 181
    .line 182
    :goto_1
    return-void

    .line 183
    :pswitch_4
    check-cast v3, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    iget-object v0, v3, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->K:Lmt0/c;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    xor-int/2addr p1, v2

    .line 196
    invoke-virtual {v0, p1}, Lmt0/c;->d(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    sget p1, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->L:I

    .line 201
    .line 202
    :goto_2
    return-void

    .line 203
    :pswitch_5
    check-cast v3, Lkt0/b;

    .line 204
    .line 205
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 206
    .line 207
    sget v0, Lkt0/b;->D:I

    .line 208
    .line 209
    const-string v0, "it"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lau0/a;

    .line 215
    .line 216
    invoke-direct {v0, v3, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 220
    .line 221
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    check-cast v3, Lht0/f;

    .line 226
    .line 227
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 228
    .line 229
    new-instance v0, Lau0/a;

    .line 230
    .line 231
    const/16 v1, 0x9

    .line 232
    .line 233
    invoke-direct {v0, v3, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
