.class public Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;
.super Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;
.source "ProGuard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->a(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "noah_hc_clickrw_popuptime"

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-interface {p2, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-long v0, p2

    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->k:J

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "noah_hc_clickrw_popduration"

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-interface {p2, v0, v1, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v0, p2

    .line 47
    mul-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->l:J

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "noah_hc_clickrw_already_duration"

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    invoke-interface {p2, v0, v1, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long v0, p2

    .line 66
    mul-long/2addr v0, v2

    .line 67
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->p:J

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "noah_hc_clickrw_duration"

    .line 78
    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    invoke-interface {p2, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v1, Lcom/noah/sdk/business/config/server/d$e;->H:I

    .line 96
    .line 97
    const-string v2, "noah_hc_clickrw_poparea"

    .line 98
    .line 99
    invoke-interface {p2, v0, v2, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sget v0, Lcom/noah/sdk/business/config/server/d$e;->I:I

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne p2, v0, :cond_0

    .line 108
    .line 109
    move p2, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move p2, v1

    .line 112
    :goto_0
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->o:Z

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v3, Lcom/noah/sdk/business/config/server/d$e;->H:I

    .line 123
    .line 124
    const-string v4, "noah_hc_clickrwtype"

    .line 125
    .line 126
    invoke-interface {p2, v0, v4, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->n:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->j()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    iput-wide v3, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->k:J

    .line 141
    .line 142
    :cond_1
    invoke-static {}, Lcom/noah/sdk/business/extendres/b;->a()Lcom/noah/sdk/business/extendres/b;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v0, "noah_v3_banner"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    const-string v0, "noah_v3_circle_light"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const-string v0, "noah_v3_light_bg"

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    const-string v0, "noah_v3_card_bg"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    const-string v0, "noah_v3_finger"

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    const-string v0, "noah_v3_cta_sweep_light"

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    const-string v0, "noah_v3_cta_btn_bg"

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_2

    .line 201
    .line 202
    move p2, v2

    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move p2, v1

    .line 205
    :goto_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->j()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    if-eqz p2, :cond_3

    .line 212
    .line 213
    move p2, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move p2, v1

    .line 216
    :goto_2
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v4, "reward_template_15_new_style"

    .line 225
    .line 226
    invoke-interface {v0, v3, v4, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v2, :cond_4

    .line 231
    .line 232
    if-eqz p2, :cond_4

    .line 233
    .line 234
    move v0, v2

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move v0, v1

    .line 237
    :goto_3
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->q:Z

    .line 238
    .line 239
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v3, "reward_back_dialog_new_style"

    .line 248
    .line 249
    invoke-interface {v0, p1, v3, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-ne p1, v2, :cond_5

    .line 254
    .line 255
    if-eqz p2, :cond_5

    .line 256
    .line 257
    move v1, v2

    .line 258
    :cond_5
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->r:Z

    .line 259
    .line 260
    :cond_6
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "15"

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->b:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->b:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->b:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->b:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getSource()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->b:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->n:I

    .line 2
    .line 3
    sget v1, Lcom/noah/sdk/business/config/server/d$e;->I:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
