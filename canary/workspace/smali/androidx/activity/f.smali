.class public final synthetic Landroidx/activity/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/f;->n:I

    iput-object p1, p0, Landroidx/activity/f;->u:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/f;->v:I

    iput-object p3, p0, Landroidx/activity/f;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/f;->n:I

    iput-object p1, p0, Landroidx/activity/f;->u:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/f;->w:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/f;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/activity/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Landroidx/activity/f;->v:I

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/activity/f;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/activity/f;->u:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ls9/g0;

    .line 14
    .line 15
    move-object v12, v3

    .line 16
    check-cast v12, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ls9/e0;

    .line 27
    .line 28
    iget-object v0, v4, Ls9/g0;->a:Lu9/b;

    .line 29
    .line 30
    iget-object v6, v0, Lu9/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lu9/b;->b:Lo9/e;

    .line 33
    .line 34
    iget-object v7, v1, Lo9/e;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v0, Lu9/b;->j:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lia/h0;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lia/h0;->c:Z

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget v11, p0, Landroidx/activity/f;->v:I

    .line 62
    .line 63
    invoke-direct/range {v5 .. v12}, Ls9/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2332

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eq v11, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x2333

    .line 72
    .line 73
    if-eq v11, v0, :cond_0

    .line 74
    .line 75
    packed-switch v11, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    packed-switch v11, :pswitch_data_2

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Ls9/j0;->a(Ls9/j0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_0
    iget-object v0, v4, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-static {v5, v1, v0}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    sget-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-static {v5, v1, v0}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v0, 0x3a

    .line 98
    .line 99
    iget-object v2, v5, Ls9/e0;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/noah/plugin/api/load/a;->p(CLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v5, Ls9/j0;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Ls9/g0;->d:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-static {v5}, Ls9/j0;->a(Ls9/j0;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {v0, v1, v2}, Ls9/g0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :pswitch_2
    check-cast v4, Lrk0/d;

    .line 136
    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v2, v3}, Lrk0/d;->s(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    check-cast v4, Lcom/inmobi/media/M1;

    .line 144
    .line 145
    check-cast v3, Lcom/inmobi/media/ec;

    .line 146
    .line 147
    invoke-static {v4, v3, v2}, Lcom/inmobi/media/M1;->a(Lcom/inmobi/media/M1;Lcom/inmobi/media/ec;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    check-cast v4, Landroid/content/Context;

    .line 152
    .line 153
    check-cast v3, Landroid/os/Bundle;

    .line 154
    .line 155
    sget-object v0, Li20/a;->a:Li20/a;

    .line 156
    .line 157
    instance-of v0, v4, Landroid/app/Activity;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    check-cast v0, Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    sget-object v0, Lx10/l;->a:Lx10/l;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v3, v2}, Lx10/l;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    return-void

    .line 186
    :pswitch_5
    check-cast v4, Lcz/b;

    .line 187
    .line 188
    check-cast v3, Ldz/a;

    .line 189
    .line 190
    sget v0, Lcz/b;->v:I

    .line 191
    .line 192
    invoke-virtual {v4, v2, v3}, Lcz/b;->b(ILdz/a;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    check-cast v4, Lcom/uc/compass/page/CompassSwiper;

    .line 197
    .line 198
    check-cast v3, Lcom/uc/compass/page/model/CompassTabInfo$TabItem;

    .line 199
    .line 200
    iget v0, v4, Lcom/uc/compass/page/CompassSwiper;->Q:I

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-lt v0, v2, :cond_4

    .line 204
    .line 205
    move v0, v5

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move v0, v1

    .line 208
    :goto_2
    invoke-virtual {v4, v3, v1}, Lcom/uc/compass/page/CompassSwiper;->a(Lcom/uc/compass/page/model/CompassTabInfo$TabItem;Z)Lcom/uc/compass/page/ICompassPage;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    new-instance v6, Lcom/uc/compass/page/lifecycle/CompassLifecycle;

    .line 215
    .line 216
    invoke-direct {v6}, Lcom/uc/compass/page/lifecycle/CompassLifecycle;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v1}, Lcom/uc/compass/page/lifecycle/CompassLifecycle;->addLifecycleListener(Lcom/uc/compass/page/lifecycle/ICompassLifecycleListener;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lcom/uc/compass/page/lifecycle/CompassLifecycle$State;->CREATE:Lcom/uc/compass/page/lifecycle/CompassLifecycle$State;

    .line 223
    .line 224
    invoke-virtual {v6, v7}, Lcom/uc/compass/page/lifecycle/CompassLifecycle;->update(Lcom/uc/compass/page/lifecycle/CompassLifecycle$State;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v4, Lcom/uc/compass/page/CompassSwiper;->D:Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    if-ltz v2, :cond_6

    .line 237
    .line 238
    iget-object v6, v4, Lcom/uc/compass/page/CompassSwiper;->C:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    iget-object v6, v4, Lcom/uc/compass/page/CompassSwiper;->C:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :goto_3
    iget-object v1, v4, Lcom/uc/compass/page/CompassSwiper;->B:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    iget v1, v4, Lcom/uc/compass/page/CompassSwiper;->Q:I

    .line 257
    .line 258
    add-int/2addr v1, v5

    .line 259
    iput v1, v4, Lcom/uc/compass/page/CompassSwiper;->Q:I

    .line 260
    .line 261
    iput-boolean v5, v4, Lcom/uc/compass/page/CompassSwiper;->O:Z

    .line 262
    .line 263
    :cond_7
    iget-object v1, v4, Lcom/uc/compass/page/CompassSwiper;->w:Landroidx/viewpager/widget/PagerAdapter;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iget v0, v4, Lcom/uc/compass/page/CompassSwiper;->Q:I

    .line 271
    .line 272
    const-string v1, "api"

    .line 273
    .line 274
    invoke-virtual {v4, v0, v1}, Lcom/uc/compass/page/CompassSwiper;->onPageSelected(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    return-void

    .line 278
    :pswitch_7
    check-cast v4, Landroid/widget/ScrollView;

    .line 279
    .line 280
    check-cast v3, Landroid/widget/GridLayout;

    .line 281
    .line 282
    invoke-static {v3, v2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0(Landroid/widget/GridLayout;I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v4, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    check-cast v4, Lcom/kwai/network/a/gs;

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Runnable;

    .line 293
    .line 294
    invoke-static {v4, v2, v3}, Lcom/kwai/network/a/gs;->a(Lcom/kwai/network/a/gs;ILjava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_9
    check-cast v4, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 299
    .line 300
    check-cast v3, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-static {v4, v2, v3}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_a
    check-cast v4, Landroidx/work/multiprocess/RemoteWorkerWrapper;

    .line 307
    .line 308
    check-cast v3, Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 309
    .line 310
    invoke-static {v4, v2, v3}, Landroidx/work/multiprocess/ListenableWorkerImpl;->c0(Landroidx/work/multiprocess/RemoteWorkerWrapper;ILandroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_b
    check-cast v4, Landroidx/profileinstaller/DeviceProfileWriter;

    .line 315
    .line 316
    invoke-static {v4, v2, v3}, Landroidx/profileinstaller/DeviceProfileWriter;->a(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_c
    check-cast v4, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 321
    .line 322
    check-cast v3, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    .line 323
    .line 324
    invoke-static {v4, v3, v2}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_d
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 329
    .line 330
    check-cast v3, Landroidx/media3/common/util/ListenerSet$Event;

    .line 331
    .line 332
    invoke-static {v4, v2, v3}, Landroidx/media3/common/util/ListenerSet;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_e
    check-cast v4, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 337
    .line 338
    check-cast v3, Landroid/content/IntentSender$SendIntentException;

    .line 339
    .line 340
    invoke-static {v4, v2, v3}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->b(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroid/content/IntentSender$SendIntentException;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_f
    check-cast v4, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 345
    .line 346
    check-cast v3, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 347
    .line 348
    invoke-static {v4, v2, v3}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->c(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroidx/activity/result/contract/ActivityResultContract$SynchronousResult;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 354
    :pswitch_data_1
    .packed-switch 0x3eb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2391
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
