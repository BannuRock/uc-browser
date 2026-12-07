.class public final Lfb/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfb/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfb/b;->a:I

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "parcel"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/swof/filemanager/bean/FMDataChangeBean;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/swof/filemanager/bean/FMDataChangeBean;-><init>(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yolo/music/model/local/bean/AlbumItem;-><init>(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lcom/uc/picturemode/pictureviewer/ui/pla/ParcelableSparseIntArray;

    .line 24
    .line 25
    invoke-direct {v0, v2, p1}, Lcom/uc/picturemode/pictureviewer/ui/pla/ParcelableSparseIntArray;-><init>(ILandroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lcom/uc/browser/media/player/business/recommend/EpisodeDescribeID;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lcom/uc/browser/media/player/business/recommend/EpisodeDescribeID;-><init>(ILandroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_3
    new-instance v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;-><init>(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_4
    new-instance v0, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/uc/musuploader/upload/bean/MusUploadBean;-><init>(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_5
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/location/Location;

    .line 54
    .line 55
    new-instance v1, Lcom/uc/base/location/UCGeoLocation;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/uc/base/location/UCGeoLocation;-><init>(Landroid/location/Location;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lcom/uc/base/location/UCGeoLocation;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lcom/uc/base/location/UCGeoLocation;->u:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, Lcom/uc/base/location/UCGeoLocation;->v:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lcom/uc/base/location/UCGeoLocation;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lcom/uc/base/location/UCGeoLocation;->x:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x1

    .line 95
    if-ne p1, v0, :cond_0

    .line 96
    .line 97
    move v2, v0

    .line 98
    :cond_0
    iput-boolean v2, v1, Lcom/uc/base/location/UCGeoLocation;->y:Z

    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_6
    new-instance v0, Lanetwork/channel/entity/BodyHandlerEntry;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lanetwork/channel/entity/BodyHandlerEntry;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget v1, Lc0/f;->n:I

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string v1, "anetwork.channel.aidl.ParcelableBodyHandler"

    .line 117
    .line 118
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    instance-of v2, v1, Lc0/g;

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    move-object p1, v1

    .line 129
    check-cast p1, Lc0/g;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    new-instance v1, Lc0/e;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, v1, Lc0/e;->n:Landroid/os/IBinder;

    .line 138
    .line 139
    move-object p1, v1

    .line 140
    :goto_0
    iput-object p1, v0, Lanetwork/channel/entity/BodyHandlerEntry;->n:Lc0/g;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_7
    new-instance v0, Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;-><init>(Landroid/os/Parcel;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_8
    new-instance v0, Lcom/uc/browser/core/download/service/plugin/intl/DownloadTaskSpeedInfo;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lcom/uc/browser/core/download/service/plugin/intl/DownloadTaskSpeedInfo;-><init>(Landroid/os/Parcel;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/facebook/share/model/ShareVideoContent;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareVideoContent;-><init>(Landroid/os/Parcel;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_a
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/facebook/share/model/ShareVideo;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareVideo;-><init>(Landroid/os/Parcel;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_b
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/facebook/share/model/ShareStoryContent;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareStoryContent;-><init>(Landroid/os/Parcel;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_c
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/facebook/share/model/SharePhotoContent;

    .line 186
    .line 187
    invoke-direct {v0, p1}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Landroid/os/Parcel;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_d
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lcom/facebook/share/model/SharePhoto;-><init>(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_e
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/facebook/share/model/ShareMessengerURLActionButton;

    .line 204
    .line 205
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareMessengerURLActionButton;-><init>(Landroid/os/Parcel;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_f
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/facebook/share/model/ShareMediaContent;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareMediaContent;-><init>(Landroid/os/Parcel;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/facebook/share/model/ShareLinkContent;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareLinkContent;-><init>(Landroid/os/Parcel;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    .line 231
    .line 232
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Landroid/os/Parcel;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareCameraEffectContent;-><init>(Landroid/os/Parcel;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/facebook/share/model/GameRequestContent;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Lcom/facebook/share/model/GameRequestContent;-><init>(Landroid/os/Parcel;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcom/facebook/share/model/CameraEffectTextures;

    .line 258
    .line 259
    invoke-direct {v0, p1}, Lcom/facebook/share/model/CameraEffectTextures;-><init>(Landroid/os/Parcel;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/facebook/share/model/CameraEffectArguments;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Lcom/facebook/share/model/CameraEffectArguments;-><init>(Landroid/os/Parcel;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_16
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcom/facebook/share/model/AppGroupCreationContent;

    .line 276
    .line 277
    invoke-direct {v0, p1}, Lcom/facebook/share/model/AppGroupCreationContent;-><init>(Landroid/os/Parcel;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_17
    new-instance v0, Lcom/uc/browser/core/download/service/plugin/DownloadTaskNetworkInfo;

    .line 282
    .line 283
    invoke-direct {v0, p1}, Lcom/uc/browser/core/download/service/plugin/DownloadTaskNetworkInfo;-><init>(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_18
    new-instance v0, Lcom/taobao/aipc/core/wrapper/TypeWrapper;

    .line 288
    .line 289
    invoke-direct {v0, v2}, Lcom/taobao/aipc/core/wrapper/TypeWrapper;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p1}, Lff/a;->a(Landroid/os/Parcel;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_19
    new-instance v0, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;->a(Landroid/os/Parcel;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_1a
    new-instance v0, Lcom/taobao/aipc/core/wrapper/ObjectWrapper;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Lcom/taobao/aipc/core/wrapper/ObjectWrapper;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p1}, Lcom/taobao/aipc/core/wrapper/ObjectWrapper;->a(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_1b
    new-instance v0, Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 315
    .line 316
    invoke-direct {v0, v2}, Lcom/taobao/aipc/core/wrapper/MethodWrapper;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lcom/taobao/aipc/core/wrapper/MethodWrapper;->a(Landroid/os/Parcel;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_1c
    new-instance v0, Lcom/swof/bean/FileBean;

    .line 324
    .line 325
    invoke-direct {v0, p1}, Lcom/swof/bean/FileBean;-><init>(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/swof/filemanager/bean/FMDataChangeBean;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/uc/picturemode/pictureviewer/ui/pla/ParcelableSparseIntArray;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/uc/browser/media/player/business/recommend/EpisodeDescribeID;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/uc/base/location/UCGeoLocation;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lanetwork/channel/entity/BodyHandlerEntry;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/uc/browser/core/download/service/plugin/intl/DownloadTaskSpeedInfo;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/facebook/share/model/ShareVideoContent;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/facebook/share/model/ShareVideo;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/facebook/share/model/ShareStoryContent;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/facebook/share/model/SharePhotoContent;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/facebook/share/model/SharePhoto;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/facebook/share/model/ShareMessengerURLActionButton;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/facebook/share/model/ShareMediaContent;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/facebook/share/model/ShareLinkContent;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/facebook/share/model/ShareHashtag;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/facebook/share/model/GameRequestContent;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/facebook/share/model/CameraEffectTextures;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/facebook/share/model/CameraEffectArguments;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/facebook/share/model/AppGroupCreationContent;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/uc/browser/core/download/service/plugin/DownloadTaskNetworkInfo;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/taobao/aipc/core/wrapper/TypeWrapper;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/taobao/aipc/core/wrapper/ObjectWrapper;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/swof/bean/FileBean;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
