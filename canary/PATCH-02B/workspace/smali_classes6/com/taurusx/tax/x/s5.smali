.class public Lcom/taurusx/tax/x/s5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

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
    .locals 10

    .line 1
    const-string v0, "vast"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 15
    .line 16
    iget v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v6, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 30
    .line 31
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 48
    .line 49
    invoke-static {v2, v4, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 60
    .line 61
    invoke-static {v2, v4, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 76
    .line 77
    invoke-virtual {v2, v4, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 91
    .line 92
    invoke-static {v2, v4, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 105
    .line 106
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 107
    .line 108
    long-to-float v0, v4

    .line 109
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/taurusx/adsession/media/Position;

    .line 110
    .line 111
    invoke-static {v0, v3, v2}, Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/taurusx/adsession/media/Position;)Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 120
    .line 121
    invoke-static {v4, v0, v2, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;Lcom/taurusx/tax/x/b;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 127
    .line 128
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getDuration()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v6, v0

    .line 137
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 138
    .line 139
    iget-boolean v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 140
    .line 141
    xor-int/lit8 v7, v2, 0x1

    .line 142
    .line 143
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FILcom/taurusx/tax/x/b;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    if-ne v2, v3, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 159
    .line 160
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 161
    .line 162
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 179
    .line 180
    invoke-static {v2, v4, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 187
    .line 188
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 191
    .line 192
    invoke-static {v2, v4, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 201
    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 207
    .line 208
    invoke-virtual {v2, v4, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 212
    .line 213
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 214
    .line 215
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l:Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 218
    .line 219
    invoke-static {v2, v4, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 227
    .line 228
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 232
    .line 233
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 234
    .line 235
    long-to-float v0, v4

    .line 236
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/taurusx/adsession/media/Position;

    .line 237
    .line 238
    invoke-static {v0, v3, v2}, Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/taurusx/adsession/media/Position;)Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 243
    .line 244
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 247
    .line 248
    invoke-static {v4, v0, v2, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;Lcom/taurusx/tax/x/b;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 252
    .line 253
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 254
    .line 255
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getDuration()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    int-to-float v6, v0

    .line 264
    iget-object v0, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 265
    .line 266
    iget-boolean v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 267
    .line 268
    xor-int/lit8 v7, v2, 0x1

    .line 269
    .line 270
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FILcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/s5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 280
    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    :cond_3
    return-void
.end method
