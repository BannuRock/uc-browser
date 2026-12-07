.class public final synthetic Lcom/applovin/impl/mediation/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/applovin/impl/mediation/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/j;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/mediation/j;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/mediation/j;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/mediation/j;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/applovin/impl/mediation/j;->y:Ljava/lang/Object;

    iput-object p6, p0, Lcom/applovin/impl/mediation/j;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/b5;Lcom/applovin/impl/q4;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/applovin/impl/mediation/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/j;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/mediation/j;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/mediation/j;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/mediation/j;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/applovin/impl/mediation/j;->z:Ljava/lang/Object;

    iput-object p6, p0, Lcom/applovin/impl/mediation/j;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, Lcom/applovin/impl/mediation/j;->n:I

    iput-object p1, p0, Lcom/applovin/impl/mediation/j;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/mediation/j;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/mediation/j;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/mediation/j;->y:Ljava/lang/Object;

    iput-object p5, p0, Lcom/applovin/impl/mediation/j;->z:Ljava/lang/Object;

    iput-object p6, p0, Lcom/applovin/impl/mediation/j;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/applovin/impl/mediation/j;->n:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/applovin/impl/mediation/j;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/applovin/impl/mediation/j;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/applovin/impl/mediation/j;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/applovin/impl/mediation/j;->x:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/applovin/impl/mediation/j;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/applovin/impl/mediation/j;->v:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    check-cast v6, Lea0/e;

    .line 23
    .line 24
    check-cast v5, Landroid/widget/ImageView;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v3, Landroid/widget/ImageView;

    .line 29
    .line 30
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    sget v1, Lfa0/i;->v:I

    .line 33
    .line 34
    invoke-static {}, Ljr/p;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, "default_themecolor"

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v10, v6, Lea0/e;->j:Z

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v10, "panel_background"

    .line 53
    .line 54
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v10, v8

    .line 60
    :goto_0
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-boolean v4, v6, Lea0/e;->j:Z

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const-string v4, "addr_vpn_on_new.png"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v4, "addr_vpn_off_new.png"

    .line 76
    .line 77
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-boolean v5, v6, Lea0/e;->j:Z

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v5, -0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_2
    invoke-static {v5, v4}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/high16 v4, 0x41c00000    # 24.0f

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/high16 v4, 0x42300000    # 44.0f

    .line 107
    .line 108
    :goto_4
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 113
    .line 114
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    const/high16 v1, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    :cond_7
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    move-object v9, v7

    .line 135
    check-cast v9, Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

    .line 136
    .line 137
    move-object v10, v6

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    move-object v11, v5

    .line 141
    check-cast v11, Ln81/v;

    .line 142
    .line 143
    move-object v12, v4

    .line 144
    check-cast v12, Landroid/os/Handler;

    .line 145
    .line 146
    move-object v13, v3

    .line 147
    check-cast v13, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 148
    .line 149
    move-object v14, v2

    .line 150
    check-cast v14, Landroid/webkit/WebView;

    .line 151
    .line 152
    invoke-static/range {v9 .. v14}, Lcom/vungle/ads/internal/ui/VungleWebClient;->b(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;Ln81/v;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_1
    check-cast v7, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 157
    .line 158
    move-object v8, v6

    .line 159
    check-cast v8, Lcom/uc/compass/export/module/IResourceService;

    .line 160
    .line 161
    move-object v11, v5

    .line 162
    check-cast v11, Ljava/util/HashMap;

    .line 163
    .line 164
    move-object v12, v4

    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    move-object v13, v3

    .line 168
    check-cast v13, Ljava/lang/String;

    .line 169
    .line 170
    move-object v15, v2

    .line 171
    check-cast v15, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;->markStart()V

    .line 174
    .line 175
    .line 176
    iget-object v9, v7, Lcom/uc/compass/manifest/Manifest$PrefetchResource;->url:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v10, v7, Lcom/uc/compass/manifest/Manifest$PrefetchResource;->bundleName:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v1, v7, Lcom/uc/compass/manifest/Manifest$PrefetchResource;->maxAge:J

    .line 181
    .line 182
    long-to-int v14, v1

    .line 183
    invoke-interface/range {v8 .. v15}, Lcom/uc/compass/export/module/IResourceService;->prefetchResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILcom/uc/compass/export/module/IResourceService$IPrefetchCallback;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    move-object v1, v5

    .line 188
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 189
    .line 190
    check-cast v7, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    .line 191
    .line 192
    check-cast v4, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    .line 193
    .line 194
    check-cast v2, Landroid/app/Activity;

    .line 195
    .line 196
    move-object v5, v3

    .line 197
    check-cast v5, Lcom/applovin/impl/b5;

    .line 198
    .line 199
    check-cast v6, Lcom/applovin/impl/q4;

    .line 200
    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v2

    .line 203
    move-object v2, v7

    .line 204
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/h;->r(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/b5;Lcom/applovin/impl/q4;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_3
    move-object v8, v7

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    move-object v9, v6

    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    move-object v10, v5

    .line 215
    check-cast v10, Lcom/applovin/mediation/MaxAdFormat;

    .line 216
    .line 217
    move-object v11, v4

    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    move-object v12, v3

    .line 221
    check-cast v12, Lcom/applovin/impl/sdk/k;

    .line 222
    .line 223
    move-object v13, v2

    .line 224
    check-cast v13, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static/range {v8 .. v13}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    move-object v1, v7

    .line 231
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 232
    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    check-cast v2, Landroid/app/Activity;

    .line 238
    .line 239
    check-cast v4, Landroid/view/ViewGroup;

    .line 240
    .line 241
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    move-object v4, v2

    .line 246
    move-object v2, v6

    .line 247
    move-object v6, v3

    .line 248
    move-object v3, v5

    .line 249
    move-object/from16 v5, v16

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->o(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_5
    check-cast v7, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 256
    .line 257
    move-object v8, v6

    .line 258
    check-cast v8, Lcom/applovin/impl/q4;

    .line 259
    .line 260
    move-object v9, v5

    .line 261
    check-cast v9, Lcom/applovin/impl/mediation/h;

    .line 262
    .line 263
    move-object v10, v4

    .line 264
    check-cast v10, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 265
    .line 266
    move-object v11, v3

    .line 267
    check-cast v11, Lcom/applovin/impl/b5;

    .line 268
    .line 269
    move-object v12, v2

    .line 270
    check-cast v12, Landroid/app/Activity;

    .line 271
    .line 272
    invoke-static/range {v7 .. v12}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/q4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/b5;Landroid/app/Activity;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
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
