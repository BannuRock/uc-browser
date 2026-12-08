.class public final synthetic Lcom/vungle/ads/internal/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vungle/ads/internal/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    .line 1
    iget v0, p0, Lcom/vungle/ads/internal/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/vungle/ads/internal/a;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lyg0/j;

    .line 11
    .line 12
    sget v0, Lyg0/j;->r:I

    .line 13
    .line 14
    invoke-virtual {v3}, Lyg0/j;->l()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :pswitch_0
    check-cast v3, Lcom/inmobi/media/B3;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/inmobi/media/B3;->a(Lcom/inmobi/media/B3;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :pswitch_1
    check-cast v3, Liz/y;

    .line 26
    .line 27
    iget-object v0, v3, Liz/y;->j0:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-boolean v4, v3, Liz/y;->b0:Z

    .line 30
    .line 31
    if-nez v4, :cond_5

    .line 32
    .line 33
    iget-boolean v4, v3, Liz/y;->V:Z

    .line 34
    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    iget-boolean v4, v3, Liz/y;->U:Z

    .line 38
    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-boolean v2, v3, Liz/y;->b0:Z

    .line 62
    .line 63
    iget-boolean v0, v3, Liz/y;->c0:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-boolean v1, v3, Liz/y;->c0:Z

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v3, Liz/y;->k0:Lcom/vungle/ads/internal/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 97
    .line 98
    const-string v10, "short_drama_module"

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    const-string v5, "page_ucbrowser_homepage"

    .line 102
    .line 103
    const-string v6, "homepage"

    .line 104
    .line 105
    const-string v7, "homepage_native"

    .line 106
    .line 107
    const-string v8, "short_drama_strip"

    .line 108
    .line 109
    const-string v9, "module"

    .line 110
    .line 111
    invoke-virtual/range {v4 .. v12}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Liz/y;->m()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v3, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    const-string v0, "recyclerView"

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_4
    new-instance v1, Liz/w;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    invoke-direct {v1, v3, v4}, Liz/w;-><init>(Liz/y;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return v2

    .line 137
    :pswitch_2
    check-cast v3, Liz/m;

    .line 138
    .line 139
    iget-object v0, v3, Liz/m;->E:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget-boolean v4, v3, Liz/m;->A:Z

    .line 142
    .line 143
    if-nez v4, :cond_a

    .line 144
    .line 145
    iget-boolean v4, v3, Liz/m;->y:Z

    .line 146
    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    iget-boolean v4, v3, Liz/m;->x:Z

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iput-boolean v2, v3, Liz/m;->A:Z

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iput-wide v4, v3, Liz/m;->C:J

    .line 180
    .line 181
    iget-boolean v0, v3, Liz/m;->B:Z

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iput-boolean v1, v3, Liz/m;->B:Z

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, v3, Liz/m;->F:Lcom/vungle/ads/internal/a;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_2
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 215
    .line 216
    const-string v10, "short_drama_module"

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    const-string v5, "page_ucbrowser_homepage"

    .line 220
    .line 221
    const-string v6, "homepage"

    .line 222
    .line 223
    const-string v7, "homepage_native"

    .line 224
    .line 225
    const-string v8, "short_drama_strip"

    .line 226
    .line 227
    const-string v9, "module"

    .line 228
    .line 229
    invoke-virtual/range {v4 .. v12}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v3, Liz/m;->D:Z

    .line 233
    .line 234
    const-string v1, ""

    .line 235
    .line 236
    invoke-static {v1, v0}, Lcom/uc/browser/core/homepage/h;->r(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_3
    return v2

    .line 240
    :pswitch_3
    check-cast v3, Lga/e;

    .line 241
    .line 242
    iget-boolean v0, v3, Lga/e;->j:Z

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    iput-boolean v2, v3, Lga/e;->j:Z

    .line 248
    .line 249
    iget-object v0, v3, Lga/e;->i:Landroid/os/Handler;

    .line 250
    .line 251
    iget-object v1, v3, Lga/e;->h:Lga/e$c;

    .line 252
    .line 253
    const-wide/16 v3, 0x64

    .line 254
    .line 255
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    .line 257
    .line 258
    :goto_4
    return v2

    .line 259
    :pswitch_4
    check-cast v3, Lcom/vungle/ads/internal/ImpressionTracker;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/vungle/ads/internal/ImpressionTracker;->a(Lcom/vungle/ads/internal/ImpressionTracker;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    return v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
