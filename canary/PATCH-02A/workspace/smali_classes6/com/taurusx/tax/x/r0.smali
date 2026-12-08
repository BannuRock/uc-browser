.class public Lcom/taurusx/tax/x/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/i0;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 24
    .line 25
    const-string v4, "link"

    .line 26
    .line 27
    const-string v5, "html"

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_a

    .line 38
    .line 39
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "vast"

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayStart()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->v:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/taurusx/tax/x/b;->y()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0;->c0:Z

    .line 102
    .line 103
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    const-wide/16 v3, 0xc8

    .line 107
    .line 108
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->x0:Lcom/taurusx/tax/x/a;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayEnd()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0;->v0:Z

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsAutoPlay(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 137
    .line 138
    iget-boolean v3, v1, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 147
    .line 148
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->x0:Lcom/taurusx/tax/x/a;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayEnd()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 157
    .line 158
    const-string v3, "native"

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayStart()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 184
    .line 185
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayStart()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_8
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->a()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 201
    .line 202
    invoke-interface {v1}, Lcom/taurusx/tax/x/n1;->onPlayStart()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->n()V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/taurusx/tax/x/s0;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/s0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 222
    .line 223
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->a(Lcom/taurusx/tax/x/k0;Z)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/taurusx/tax/x/r0;->z:Lcom/taurusx/tax/x/k0;

    .line 227
    .line 228
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    return-void
.end method
