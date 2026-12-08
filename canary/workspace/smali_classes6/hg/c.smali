.class public final Lhg/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/adapter/v;


# instance fields
.field public final a:Lcom/anythink/nativead/api/NativeAd;

.field public b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;)V
    .locals 1
    .param p1    # Lcom/anythink/nativead/api/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhg/c;->a:Lcom/anythink/nativead/api/NativeAd;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Landroid/view/View;IIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    move p3, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move v0, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    const/4 v1, -0x1

    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    if-lez p2, :cond_3

    .line 41
    .line 42
    if-le p1, p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    mul-int/2addr p3, p2

    .line 55
    div-int/2addr p3, p1

    .line 56
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    mul-int/2addr v0, p1

    .line 64
    div-int/2addr v0, p2

    .line 65
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    mul-int/lit16 p2, p2, 0xa4

    .line 89
    .line 90
    div-int/lit16 p2, p2, 0x14a

    .line 91
    .line 92
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    :goto_2
    sget-object p1, Lcom/uc/advertise/test/a0;->a:Lcom/uc/advertise/test/a0;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string p1, "mediaView"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    .line 116
    sget-object p0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    new-instance v0, Lhg/a;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, p2, p3}, Lhg/a;-><init>(Landroid/view/View;IIZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static d(Lcom/anythink/nativead/api/ATNativeMaterial;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_1
    const-string p0, "Sponsor"

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/view/View;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lhg/c;->b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 11
    .line 12
    const-string v3, "getRoot(...)"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v4, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->G:I

    .line 29
    .line 30
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget v5, Lcom/uc/advertise/o1;->topon_feed_native_ad:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v2, v5, v6, v7, v4}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->z:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v8, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->y:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 51
    .line 52
    iget-object v9, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->A:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v10, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->E:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v11, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->v:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 59
    .line 60
    iget-object v13, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->w:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v14, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->x:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v15, v2, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->D:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 65
    .line 66
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    iget-object v6, v0, Lhg/c;->a:Lcom/anythink/nativead/api/NativeAd;

    .line 74
    .line 75
    if-eqz v16, :cond_2

    .line 76
    .line 77
    invoke-static {v6}, Lcom/uc/advertise/adapter/topon/z0;->e(Lcom/anythink/nativead/api/NativeAd;)Lkg/t;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v7, Lkg/t;->u:Lkg/t;

    .line 82
    .line 83
    if-ne v4, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-virtual {v4, v7, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v18, v3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object/from16 v18, v3

    .line 101
    .line 102
    new-instance v3, Lhg/b;

    .line 103
    .line 104
    invoke-direct {v3, v4, v0, v2}, Lhg/b;-><init>(Landroid/view/View;Lhg/c;Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iput-object v2, v0, Lhg/c;->b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/anythink/nativead/api/NativeAd;->isNativeExpress()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v6, v15, v3}, Lcom/anythink/nativead/api/NativeAd;->renderAdContainer(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v15, v3}, Lcom/anythink/nativead/api/NativeAd;->prepare(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v2

    .line 132
    goto/16 :goto_1a

    .line 133
    .line 134
    :cond_3
    const/4 v3, 0x0

    .line 135
    invoke-static {}, Lcom/uc/advertise/common/m;->y()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    move-object/from16 v24, v2

    .line 142
    .line 143
    move-object/from16 v22, v5

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    move-object/from16 v25, v8

    .line 148
    .line 149
    move-object/from16 v26, v9

    .line 150
    .line 151
    move-object/from16 v27, v10

    .line 152
    .line 153
    move-object/from16 v28, v11

    .line 154
    .line 155
    move-object/from16 v29, v12

    .line 156
    .line 157
    move-object/from16 v21, v13

    .line 158
    .line 159
    move-object/from16 v23, v14

    .line 160
    .line 161
    move-object/from16 v20, v15

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v6}, Lcom/anythink/nativead/api/NativeAd;->getAdMaterial()Lcom/anythink/nativead/api/ATNativeMaterial;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeType()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    move-object/from16 v20, v15

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    new-array v15, v6, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v4, v15}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    move-object/from16 v21, v13

    .line 197
    .line 198
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    move-object/from16 v22, v5

    .line 203
    .line 204
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v23, v14

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageWidth()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageHeight()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move-object/from16 v25, v8

    .line 221
    .line 222
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoWidth()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    move-object/from16 v26, v9

    .line 227
    .line 228
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoHeight()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    move-object/from16 v27, v10

    .line 233
    .line 234
    move-object/from16 v28, v11

    .line 235
    .line 236
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppPrice()D

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppCommentNum()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move-object/from16 v29, v12

    .line 245
    .line 246
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getCallToActionText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object/from16 v30, v12

    .line 251
    .line 252
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getStarRating()Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move-object/from16 v31, v12

    .line 257
    .line 258
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoUrl()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    move-object/from16 v32, v12

    .line 263
    .line 264
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdChoiceIconUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object/from16 v33, v12

    .line 269
    .line 270
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    move-object/from16 v34, v12

    .line 275
    .line 276
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getImageUrlList()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    move-object/from16 v35, v12

    .line 281
    .line 282
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNetworkInfoMap()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move-object/from16 v36, v12

    .line 287
    .line 288
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdAppInfo()Lcom/anythink/core/api/ATAdAppInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    move-object/from16 v37, v12

    .line 293
    .line 294
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeAdInteractionType()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    move-wide/from16 v38, v10

    .line 299
    .line 300
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoDuration()D

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    move-wide/from16 v40, v10

    .line 305
    .line 306
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeType()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    move/from16 v42, v11

    .line 315
    .line 316
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    move-object/from16 v43, v11

    .line 321
    .line 322
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeCustomVideo()Lcom/anythink/core/api/ATCustomVideo;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move-object/from16 v44, v11

    .line 327
    .line 328
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogo()Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    move-object/from16 v45, v11

    .line 333
    .line 334
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressWidth()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    move/from16 v46, v11

    .line 339
    .line 340
    invoke-interface {v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressHeight()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    move/from16 v47, v11

    .line 345
    .line 346
    new-instance v11, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    move-object/from16 v48, v10

    .line 349
    .line 350
    const-string v10, "\n            show native material:\n            adMaterial: "

    .line 351
    .line 352
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v4, "\n            getTitle: "

    .line 359
    .line 360
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v4, "\n            getDescriptionText: "

    .line 367
    .line 368
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v4, "\n            getAdMediaView: "

    .line 372
    .line 373
    const-string v7, "\n            getNativeType: "

    .line 374
    .line 375
    invoke-static {v11, v3, v7, v0, v4}, Landroidx/media3/exoplayer/audio/m;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, "\n            getAdIconView: "

    .line 382
    .line 383
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v0, "\n            getIconImageUrl: "

    .line 390
    .line 391
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, "\n            getMainImageUrl: "

    .line 395
    .line 396
    const-string v3, "\n            getMainImageWidth: "

    .line 397
    .line 398
    invoke-static {v11, v13, v0, v5, v3}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "\n            getMainImageHeight: "

    .line 402
    .line 403
    const-string v3, "\n            getVideoWidth: "

    .line 404
    .line 405
    invoke-static {v14, v2, v0, v3, v11}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 406
    .line 407
    .line 408
    const-string v0, "\n            getVideoHeight: "

    .line 409
    .line 410
    const-string v2, "\n            getAppPrice: "

    .line 411
    .line 412
    invoke-static {v8, v9, v0, v2, v11}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 413
    .line 414
    .line 415
    move-wide/from16 v2, v38

    .line 416
    .line 417
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, "\n            getAppCommentNum: "

    .line 421
    .line 422
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v0, "\n            getCallToActionText: "

    .line 429
    .line 430
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v30

    .line 434
    .line 435
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, "\n            getStarRating: "

    .line 439
    .line 440
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v31

    .line 444
    .line 445
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, "\n            getVideoUrl: "

    .line 449
    .line 450
    const-string v1, "\n            getAdChoiceIconUrl: "

    .line 451
    .line 452
    move-object/from16 v2, v32

    .line 453
    .line 454
    move-object/from16 v3, v33

    .line 455
    .line 456
    invoke-static {v11, v0, v2, v1, v3}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "\n            getAdFrom: "

    .line 460
    .line 461
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, v34

    .line 465
    .line 466
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v0, "\n            getImageUrlList: "

    .line 470
    .line 471
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, v35

    .line 475
    .line 476
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v0, "\n            getNetworkInfoMap: "

    .line 480
    .line 481
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v36

    .line 485
    .line 486
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v0, "\n            getAdAppInfo: "

    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v37

    .line 495
    .line 496
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, "\n            getNativeAdInteractionType: "

    .line 500
    .line 501
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, "\n            getVideoDuration: "

    .line 508
    .line 509
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move-wide/from16 v0, v40

    .line 513
    .line 514
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v0, "\n            getAdvertiserName: "

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v48

    .line 523
    .line 524
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    move/from16 v0, v42

    .line 531
    .line 532
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, "\n            getAdType: "

    .line 536
    .line 537
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, v43

    .line 541
    .line 542
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v0, "\n            getNativeCustomVideo: "

    .line 546
    .line 547
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v44

    .line 551
    .line 552
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v0, "\n            getAdLogo: "

    .line 556
    .line 557
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, v45

    .line 561
    .line 562
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, "\n            getNativeExpressWidth: "

    .line 566
    .line 567
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    move/from16 v0, v46

    .line 571
    .line 572
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v0, "\n            getNativeExpressHeight: "

    .line 576
    .line 577
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move/from16 v0, v47

    .line 581
    .line 582
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, "\n        "

    .line 586
    .line 587
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    :goto_1
    new-instance v0, Lcom/anythink/nativead/api/ATNativePrepareExInfo;

    .line 598
    .line 599
    invoke-direct {v0}, Lcom/anythink/nativead/api/ATNativePrepareExInfo;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v1, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v19 .. v19}, Lcom/anythink/nativead/api/NativeAd;->getAdMaterial()Lcom/anythink/nativead/api/ATNativeMaterial;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_26

    .line 612
    .line 613
    move-object/from16 v3, v29

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 620
    .line 621
    .line 622
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 623
    .line 624
    const/4 v5, -0x1

    .line 625
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 626
    .line 627
    .line 628
    const/16 v6, 0x11

    .line 629
    .line 630
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 631
    .line 632
    invoke-static/range {v19 .. v19}, Lcom/uc/advertise/adapter/topon/z0;->e(Lcom/anythink/nativead/api/NativeAd;)Lkg/t;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    sget-object v8, Lkg/t;->u:Lkg/t;

    .line 637
    .line 638
    if-ne v7, v8, :cond_5

    .line 639
    .line 640
    const/4 v7, 0x1

    .line 641
    goto :goto_2

    .line 642
    :cond_5
    const/4 v7, 0x0

    .line 643
    :goto_2
    if-eqz v7, :cond_8

    .line 644
    .line 645
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoWidth()I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    if-eq v8, v5, :cond_6

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_6
    const/4 v10, 0x0

    .line 657
    :goto_3
    if-eqz v10, :cond_7

    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    goto :goto_4

    .line 664
    :cond_7
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageWidth()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    goto :goto_4

    .line 669
    :cond_8
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageWidth()I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    :goto_4
    if-eqz v7, :cond_b

    .line 674
    .line 675
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoHeight()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    if-eq v10, v5, :cond_9

    .line 684
    .line 685
    move-object/from16 v17, v11

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_9
    const/16 v17, 0x0

    .line 689
    .line 690
    :goto_5
    if-eqz v17, :cond_a

    .line 691
    .line 692
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    goto :goto_6

    .line 697
    :cond_a
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageHeight()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    goto :goto_6

    .line 702
    :cond_b
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageHeight()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    :goto_6
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    if-eqz v11, :cond_c

    .line 711
    .line 712
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-eqz v11, :cond_d

    .line 717
    .line 718
    :cond_c
    move-object/from16 v12, p1

    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_d
    new-instance v11, Landroid/widget/ImageView;

    .line 722
    .line 723
    move-object/from16 v12, p1

    .line 724
    .line 725
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 729
    .line 730
    invoke-direct {v13, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    .line 735
    .line 736
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 737
    .line 738
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    sget-object v13, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 748
    .line 749
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    invoke-virtual {v13}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-virtual {v13, v14}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    new-instance v14, Lcom/uc/advertise/common/a0;

    .line 769
    .line 770
    const/high16 v15, 0x41c80000    # 25.0f

    .line 771
    .line 772
    const v9, 0x3dcccccd    # 0.1f

    .line 773
    .line 774
    .line 775
    invoke-direct {v14, v12, v15, v9}, Lcom/uc/advertise/common/a0;-><init>(Landroid/content/Context;FF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v13, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Lcom/bumptech/glide/RequestBuilder;

    .line 783
    .line 784
    invoke-virtual {v9, v11}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 785
    .line 786
    .line 787
    :goto_7
    const/4 v9, 0x0

    .line 788
    new-array v11, v9, [Ljava/lang/Object;

    .line 789
    .line 790
    invoke-interface {v2, v11}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    const/16 v13, 0x8

    .line 795
    .line 796
    if-eqz v11, :cond_f

    .line 797
    .line 798
    new-array v11, v9, [Ljava/lang/Object;

    .line 799
    .line 800
    invoke-interface {v2, v11}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    if-eqz v11, :cond_e

    .line 809
    .line 810
    instance-of v14, v11, Landroid/view/ViewGroup;

    .line 811
    .line 812
    if-eqz v14, :cond_e

    .line 813
    .line 814
    check-cast v11, Landroid/view/ViewGroup;

    .line 815
    .line 816
    new-array v14, v9, [Ljava/lang/Object;

    .line 817
    .line 818
    invoke-interface {v2, v14}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    :cond_e
    new-array v11, v9, [Ljava/lang/Object;

    .line 826
    .line 827
    invoke-interface {v2, v11}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-virtual {v3, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v11, v8, v10, v7}, Lhg/c;->c(Landroid/view/View;IIZ)V

    .line 838
    .line 839
    .line 840
    new-array v3, v9, [Ljava/lang/Object;

    .line 841
    .line 842
    invoke-interface {v2, v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const-string v4, "getAdMediaView(...)"

    .line 847
    .line 848
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    new-array v3, v9, [Ljava/lang/Object;

    .line 855
    .line 856
    invoke-interface {v2, v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setMainImageView(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    :goto_8
    move-object/from16 v3, v28

    .line 864
    .line 865
    const/4 v9, 0x0

    .line 866
    goto :goto_a

    .line 867
    :cond_f
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    if-eqz v9, :cond_11

    .line 872
    .line 873
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_10

    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_10
    new-instance v9, Landroid/widget/ImageView;

    .line 881
    .line 882
    invoke-direct {v9, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 883
    .line 884
    .line 885
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 886
    .line 887
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    invoke-virtual {v11, v14}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-virtual {v11, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v9, v8, v10, v7}, Lhg/c;->c(Landroid/view/View;IIZ)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v9}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setMainImageView(Landroid/view/View;)V

    .line 915
    .line 916
    .line 917
    goto :goto_8

    .line 918
    :cond_11
    :goto_9
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_8

    .line 922
    :goto_a
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    const/4 v7, -0x2

    .line 933
    if-eqz v4, :cond_12

    .line 934
    .line 935
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 940
    .line 941
    invoke-direct {v8, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setAdLogoView(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const-string v4, "getAdLogoView(...)"

    .line 959
    .line 960
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_c

    .line 967
    :cond_12
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdChoiceIconUrl()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-eqz v4, :cond_14

    .line 972
    .line 973
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_13

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_13
    new-instance v4, Landroid/widget/ImageView;

    .line 981
    .line 982
    invoke-direct {v4, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 983
    .line 984
    .line 985
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 986
    .line 987
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdChoiceIconUrl()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-virtual {v8, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-virtual {v8, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1003
    .line 1004
    .line 1005
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1006
    .line 1007
    invoke-direct {v8, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_14
    :goto_b
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogo()Landroid/graphics/Bitmap;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    if-eqz v4, :cond_15

    .line 1019
    .line 1020
    new-instance v4, Landroid/widget/ImageView;

    .line 1021
    .line 1022
    invoke-direct {v4, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1026
    .line 1027
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogo()Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1038
    .line 1039
    invoke-direct {v8, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_15
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1047
    .line 1048
    .line 1049
    :goto_c
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-eqz v3, :cond_16

    .line 1054
    .line 1055
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_17

    .line 1060
    .line 1061
    :cond_16
    move-object/from16 v3, v27

    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :cond_17
    move-object/from16 v3, v27

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setTitleView(Landroid/view/View;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v4, "title"

    .line 1081
    .line 1082
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_e

    .line 1089
    :goto_d
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    :goto_e
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    if-eqz v3, :cond_18

    .line 1097
    .line 1098
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_19

    .line 1103
    .line 1104
    :cond_18
    move-object/from16 v3, v26

    .line 1105
    .line 1106
    const/4 v9, 0x0

    .line 1107
    goto :goto_10

    .line 1108
    :cond_19
    move-object/from16 v3, v26

    .line 1109
    .line 1110
    const/4 v9, 0x0

    .line 1111
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setDescView(Landroid/view/View;)V

    .line 1122
    .line 1123
    .line 1124
    const-string v4, "desc"

    .line 1125
    .line 1126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    :goto_f
    move-object/from16 v3, v25

    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :goto_10
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :goto_11
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v4, v24

    .line 1146
    .line 1147
    iget-object v7, v4, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->F:Landroid/widget/TextView;

    .line 1148
    .line 1149
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2}, Lhg/c;->d(Lcom/anythink/nativead/api/ATNativeMaterial;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    if-nez v8, :cond_1a

    .line 1161
    .line 1162
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v2}, Lhg/c;->d(Lcom/anythink/nativead/api/ATNativeMaterial;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-static {v8}, Lkotlin/text/d0;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1181
    .line 1182
    invoke-direct {v8, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1a
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    if-eqz v7, :cond_1b

    .line 1193
    .line 1194
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1199
    .line 1200
    invoke-direct {v8, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setIconView(Landroid/view/View;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    const-string v5, "getAdIconView(...)"

    .line 1218
    .line 1219
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    goto :goto_12

    .line 1226
    :cond_1b
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    if-eqz v7, :cond_1d

    .line 1231
    .line 1232
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    if-eqz v7, :cond_1c

    .line 1237
    .line 1238
    goto :goto_12

    .line 1239
    :cond_1c
    new-instance v7, Landroid/widget/ImageView;

    .line 1240
    .line 1241
    invoke-direct {v7, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1245
    .line 1246
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    invoke-virtual {v8, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual {v8, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1262
    .line 1263
    .line 1264
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1265
    .line 1266
    invoke-direct {v8, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v7}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setIconView(Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    :cond_1d
    :goto_12
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    if-eqz v3, :cond_1e

    .line 1283
    .line 1284
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_1f

    .line 1289
    .line 1290
    :cond_1e
    move-object/from16 v3, v23

    .line 1291
    .line 1292
    goto :goto_13

    .line 1293
    :cond_1f
    move-object/from16 v3, v23

    .line 1294
    .line 1295
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setAdFromView(Landroid/view/View;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    goto :goto_15

    .line 1303
    :goto_13
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    if-eqz v5, :cond_21

    .line 1308
    .line 1309
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_20

    .line 1314
    .line 1315
    goto :goto_14

    .line 1316
    :cond_20
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    goto :goto_15

    .line 1321
    :cond_21
    :goto_14
    const-string v5, "Sponsored"

    .line 1322
    .line 1323
    :goto_15
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1324
    .line 1325
    .line 1326
    const-string v5, "advertiserName"

    .line 1327
    .line 1328
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    new-instance v3, Landroid/text/SpannableString;

    .line 1335
    .line 1336
    const-string v5, "Ad"

    .line 1337
    .line 1338
    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v5, Lcom/uc/advertise/common/b0;

    .line 1342
    .line 1343
    invoke-direct {v5}, Lcom/uc/advertise/common/b0;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    const/4 v7, 0x2

    .line 1347
    const/4 v9, 0x0

    .line 1348
    invoke-virtual {v3, v5, v9, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v5, v4, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->n:Landroid/widget/TextView;

    .line 1352
    .line 1353
    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1354
    .line 1355
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getCallToActionText()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    if-eqz v3, :cond_22

    .line 1363
    .line 1364
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_23

    .line 1369
    .line 1370
    :cond_22
    move-object/from16 v3, v22

    .line 1371
    .line 1372
    goto :goto_16

    .line 1373
    :cond_23
    move-object/from16 v3, v22

    .line 1374
    .line 1375
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getCallToActionText()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v3}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setCtaView(Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v3}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-virtual {v0, v2}, Lcom/anythink/nativead/api/ATNativePrepareExInfo;->setCreativeClickViewList(Ljava/util/List;)V

    .line 1393
    .line 1394
    .line 1395
    const-string v2, "callToActionText"

    .line 1396
    .line 1397
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_17

    .line 1404
    :goto_16
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1405
    .line 1406
    .line 1407
    :goto_17
    sget-object v2, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 1408
    .line 1409
    const-string v3, "feed_native_ad_show_source_name"

    .line 1410
    .line 1411
    const/4 v9, 0x0

    .line 1412
    invoke-interface {v2, v9, v3}, Lcom/uc/advertise/common/e0;->b(ILjava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    const/4 v3, 0x1

    .line 1417
    if-ne v2, v3, :cond_25

    .line 1418
    .line 1419
    invoke-virtual/range {v19 .. v19}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Lcom/anythink/core/api/ATAdInfo;->getNetworkName()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    if-eqz v2, :cond_25

    .line 1428
    .line 1429
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_24

    .line 1434
    .line 1435
    goto :goto_18

    .line 1436
    :cond_24
    move-object/from16 v2, v21

    .line 1437
    .line 1438
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual/range {v19 .. v19}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v3}, Lcom/anythink/core/api/ATAdInfo;->getNetworkName()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual/range {v19 .. v19}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    invoke-virtual {v5}, Lcom/anythink/core/api/ATAdInfo;->getAdsourceIndex()I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    const-string v3, "_"

    .line 1466
    .line 1467
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_19

    .line 1481
    :cond_25
    :goto_18
    move-object/from16 v2, v21

    .line 1482
    .line 1483
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_19

    .line 1487
    :cond_26
    move-object/from16 v4, v24

    .line 1488
    .line 1489
    :goto_19
    invoke-virtual {v0, v1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->setClickViewList(Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v4, Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1493
    .line 1494
    move-object/from16 v3, v19

    .line 1495
    .line 1496
    move-object/from16 v2, v20

    .line 1497
    .line 1498
    invoke-virtual {v3, v2, v1}, Lcom/anythink/nativead/api/NativeAd;->renderAdContainer(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v2, v0}, Lcom/anythink/nativead/api/NativeAd;->prepare(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 1502
    .line 1503
    .line 1504
    :goto_1a
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    move-object/from16 v1, v18

    .line 1509
    .line 1510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/c;->b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg/c;->b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lhg/c;->b:Lcom/uc/advertise/databinding/ToponFeedNativeAdBinding;

    .line 32
    .line 33
    return-void
.end method
