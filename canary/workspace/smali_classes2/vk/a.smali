.class public Lvk/a;
.super Lvg0/b0;
.source "ProGuard"

# interfaces
.implements Lvg0/l;
.implements Lud0/j;


# static fields
.field public static final A:Ljava/util/List;

.field public static final B:Lvk/a;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashSet;

.field public w:Ljava/util/HashSet;

.field public final x:Ljava/util/HashMap;

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvk/a;->z:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "resadstattopblacklist"

    .line 9
    .line 10
    const-string v1, "resadiframewhitelist"

    .line 11
    .line 12
    const-string v2, "resadwhitelist"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvk/a;->A:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Lvk/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lvk/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvk/a;->B:Lvk/a;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvg0/b0;-><init>(Lvg0/l;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvk/a;->u:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvk/a;->v:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v1, Lvk/a;->A:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lvk/a;->x:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v1, Lvk/a;->B:Lvk/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lvk/a;->z:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v3, v1, Lvk/a;->v:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-static {}, Lki0/b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Lvk/a;->g(Ljava/util/HashSet;Ljava/lang/String;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :catchall_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static e(Z)Ljava/util/HashMap;
    .locals 84

    .line 1
    const-string v0, "netdisk_deny_list"

    .line 2
    .line 3
    const-string v1, "ResNetDisk"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v0, "appcenter_id_blacklist"

    .line 10
    .line 11
    const-string v1, "ResAppcenterIdBlackList"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v0, "download_whitelist"

    .line 18
    .line 19
    const-string v1, "ResDownloadModeList"

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v0, "v_flvcd_whitelist"

    .line 26
    .line 27
    const-string v1, "ResFlvCdWhiteList"

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v0, "v_flv_302_cd_whitelist"

    .line 34
    .line 35
    const-string v1, "ResFlv302CdWhiteList"

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v0, "imgmodelist"

    .line 42
    .line 43
    const-string v1, "ResImageModeList"

    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v0, "sl_h5video_blacklist"

    .line 50
    .line 51
    const-string v1, "ResH5VideoBlackList"

    .line 52
    .line 53
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v0, "sl_infoflow_video_whitelist"

    .line 58
    .line 59
    const-string v1, "ResIFlowVideoWhiteList"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v0, "localfoxy_list"

    .line 66
    .line 67
    const-string v1, "ResLocalFoxyList"

    .line 68
    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v0, "inter_special_site_ua_list"

    .line 74
    .line 75
    const-string v1, "ResInterSpecialSiteUAList"

    .line 76
    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v0, "bwlist_sexy_diversion_list"

    .line 82
    .line 83
    const-string v1, "ResSexyDiversionWhiteList"

    .line 84
    .line 85
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v0, "little_win_black_list"

    .line 90
    .line 91
    const-string v1, "ResLittleWinBlackList"

    .line 92
    .line 93
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v0, "bwlist_search_result_page_list"

    .line 98
    .line 99
    const-string v1, "ResSearchResultPageWhiteList"

    .line 100
    .line 101
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const-string v0, "bwlist_srjp_list"

    .line 106
    .line 107
    const-string v1, "ResSearchResultJumpOutPageWhiteList"

    .line 108
    .line 109
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const-string v0, "bwlist_adsbar_show_searchui"

    .line 114
    .line 115
    const-string v1, "ResAddressBarShowSearchUiWhiteList"

    .line 116
    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-string v0, "share_url_tc_whitelist"

    .line 122
    .line 123
    const-string v1, "ResShareUrlTranscodeList"

    .line 124
    .line 125
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    const-string v0, "share_url_tc_backlist"

    .line 130
    .line 131
    const-string v1, "ResShareUrlTranscodeBackList"

    .line 132
    .line 133
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const-string v0, "porn_push_whitelist"

    .line 138
    .line 139
    const-string v1, "ResPornPushWhiteList"

    .line 140
    .line 141
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    const-string v0, "core_video_auto_fs_list"

    .line 146
    .line 147
    const-string v1, "ResCoreVideoAutoFullscreenInPageList"

    .line 148
    .line 149
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    const-string v0, "cross_origin_whitelist"

    .line 154
    .line 155
    const-string v1, "ResCoreCrossOriginWhiteList"

    .line 156
    .line 157
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    const-string v0, "cross_target_whitelist"

    .line 162
    .line 163
    const-string v1, "ResCoreCrossTargetWhiteList"

    .line 164
    .line 165
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    const-string v0, "cricket_site_list"

    .line 170
    .line 171
    const-string v1, "ResCoreCricketPromotionSiteList"

    .line 172
    .line 173
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const-string v0, "related_video_black_list"

    .line 178
    .line 179
    const-string v1, "ResRelatedVideoBlackList"

    .line 180
    .line 181
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v24

    .line 185
    const-string v0, "pre_download_black_list"

    .line 186
    .line 187
    const-string v1, "ResPreDownloadBlackList"

    .line 188
    .line 189
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v25

    .line 193
    const-string v0, "bwlist_nsfw_keywords"

    .line 194
    .line 195
    const-string v1, "ResCoreSmartUriSafeMatchKeyList"

    .line 196
    .line 197
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v26

    .line 201
    const-string v0, "v_ad_white_list"

    .line 202
    .line 203
    const-string v1, "ResVideoRequestADWhiteList"

    .line 204
    .line 205
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v27

    .line 209
    const-string v0, "v_dl_re_white_list"

    .line 210
    .line 211
    const-string v1, "ResDownloadByRelevantWhiteList"

    .line 212
    .line 213
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v28

    .line 217
    const-string v0, "jsdk_common_whitelist"

    .line 218
    .line 219
    const-string v1, "ResJsdkCommonWhiteList"

    .line 220
    .line 221
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v29

    .line 225
    const-string v0, "jsdk_custom_whitelist"

    .line 226
    .line 227
    const-string v1, "ResJsdkCustomWhiteList"

    .line 228
    .line 229
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v30

    .line 233
    const-string v0, "vertical_bussiness_stats_list"

    .line 234
    .line 235
    const-string v1, "ResCoreVerticalBusinessStatisticsList"

    .line 236
    .line 237
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v31

    .line 241
    const-string v0, "adv_blacklist"

    .line 242
    .line 243
    const-string v1, "ResAdvBlackList"

    .line 244
    .line 245
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v32

    .line 249
    const-string v0, "bwlist_webpage_usetime_stats_list"

    .line 250
    .line 251
    const-string v1, "ResWebPageUsetimeStatsHostList"

    .line 252
    .line 253
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v33

    .line 257
    const-string v0, "bwlist_disable_enhandce_shortcut"

    .line 258
    .line 259
    const-string v1, "ResDisableEnhanceShortcutHostList"

    .line 260
    .line 261
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v34

    .line 265
    const-string v0, "bwlist_bizcustom_open"

    .line 266
    .line 267
    const-string v1, "ResBizcustomOpenWhiteList"

    .line 268
    .line 269
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v35

    .line 273
    const-string v0, "lock_screen_news_web_list"

    .line 274
    .line 275
    const-string v1, "LockScreenNewsWebList"

    .line 276
    .line 277
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v36

    .line 281
    const-string v0, "lock_screen_video_web_list"

    .line 282
    .line 283
    const-string v1, "LockScreenVideoWebList"

    .line 284
    .line 285
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v37

    .line 289
    const-string v0, "dl_override_urllist"

    .line 290
    .line 291
    const-string v1, "ResDlOverrideUrlList"

    .line 292
    .line 293
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v38

    .line 297
    const-string v0, "andfix_black_llist"

    .line 298
    .line 299
    const-string v1, "ResAndfixBlackList"

    .line 300
    .line 301
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v39

    .line 305
    const-string v0, "suggest_incognito_list"

    .line 306
    .line 307
    const-string v1, "ResSuggestIncognitoList"

    .line 308
    .line 309
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v40

    .line 313
    const-string v0, "bwlist_video_httpdns_list"

    .line 314
    .line 315
    const-string v1, "VideoSupportHttpDnsList"

    .line 316
    .line 317
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v41

    .line 321
    const-string v0, "bwlist_video_error_https_list"

    .line 322
    .line 323
    const-string v1, "VideoErrorHttpsList"

    .line 324
    .line 325
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v42

    .line 329
    const-string v0, "pull_refresh_list"

    .line 330
    .line 331
    const-string v1, "ResPullRefreshWhiteList"

    .line 332
    .line 333
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v43

    .line 337
    const-string v0, "videoplayer_pre_ad_whitelist"

    .line 338
    .line 339
    const-string v1, "ResPullVideoPlayerAdWhiteList"

    .line 340
    .line 341
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v44

    .line 345
    const-string v0, "video_iflow_list"

    .line 346
    .line 347
    const-string v1, "ResVideoIFlowWhiteList"

    .line 348
    .line 349
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v45

    .line 353
    const-string v0, "file_upload_white_list"

    .line 354
    .line 355
    const-string v1, "ResFileUploadWhiteList"

    .line 356
    .line 357
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v46

    .line 361
    const-string v0, "video_watermark_white_list"

    .line 362
    .line 363
    const-string v1, "ResVideoWaterMarkWhiteList"

    .line 364
    .line 365
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v47

    .line 369
    const-string v0, "bwlist_http_auth"

    .line 370
    .line 371
    const-string v1, "ResSkipHttpAuthWhiteList"

    .line 372
    .line 373
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v48

    .line 377
    const-string v0, "set_default_brand_black_list"

    .line 378
    .line 379
    const-string v1, "ResSetDefaultBrandWhiteList"

    .line 380
    .line 381
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v49

    .line 385
    const-string v0, "set_default_float_black_list"

    .line 386
    .line 387
    const-string v1, "ResSetDefaultFloatBlackList"

    .line 388
    .line 389
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v50

    .line 393
    const-string v0, "system_video_vps_download_list"

    .line 394
    .line 395
    const-string v1, "ResSystemVideoVpsDownloadWhiteList"

    .line 396
    .line 397
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v51

    .line 401
    const-string v0, "dld_cloud_acc_whitelist"

    .line 402
    .line 403
    const-string v1, "DldCloudAccelerationWhiteList"

    .line 404
    .line 405
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v52

    .line 409
    const-string v0, "football_live_lang_list"

    .line 410
    .line 411
    const-string v1, "ResCoreFootballLiveLanguageList"

    .line 412
    .line 413
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v53

    .line 417
    const-string v0, "football_live_whitelist"

    .line 418
    .line 419
    const-string v1, "ResCoreFootballLiveSiteList"

    .line 420
    .line 421
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v54

    .line 425
    const-string v0, "search_suggestion_card_blacklist"

    .line 426
    .line 427
    const-string v1, "ResSearchSuggestionCardBlacklist"

    .line 428
    .line 429
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v55

    .line 433
    const-string v0, "custom_search_engine_keyword_list"

    .line 434
    .line 435
    const-string v1, "ResCustomSearchEngineKeywordList"

    .line 436
    .line 437
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v56

    .line 441
    const-string v0, "ucparam_inner_domain_whitelist"

    .line 442
    .line 443
    const-string v1, "ResUcparamInnerDomainList"

    .line 444
    .line 445
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v57

    .line 449
    const-string v0, "intent_jump_out_whitelist"

    .line 450
    .line 451
    const-string v1, "ResIntentJumpOutWhiteList"

    .line 452
    .line 453
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v58

    .line 457
    const-string v0, "intent_jump_out_package_whitelist"

    .line 458
    .line 459
    const-string v1, "ResIntentJumpOutPackageWhiteList"

    .line 460
    .line 461
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v59

    .line 465
    const-string v0, "create_webwin_in_bg_blacklist"

    .line 466
    .line 467
    const-string v1, "ResCreateWebWindowInBackgroundBlackList"

    .line 468
    .line 469
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v60

    .line 473
    const-string v0, "webview_jump_blacklist"

    .line 474
    .line 475
    const-string v1, "ResWebviewJumpBlackList"

    .line 476
    .line 477
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v61

    .line 481
    const-string v0, "webview_ad_blacklist"

    .line 482
    .line 483
    const-string v1, "ResWebviewAdBlackList"

    .line 484
    .line 485
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v62

    .line 489
    const-string v0, "pn_video_whitelist"

    .line 490
    .line 491
    const-string v1, "ResPnWhiteList"

    .line 492
    .line 493
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v63

    .line 497
    const-string v0, "blacklist_video_play_dl_strategy"

    .line 498
    .line 499
    const-string v1, "ResVideoPlayDlStrategyBlackList"

    .line 500
    .line 501
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v64

    .line 505
    const-string v0, "v_multisegment_at_start_whitelist"

    .line 506
    .line 507
    const-string v1, "ResVideoPlayStartMultiSegmentAtBeginningWhiteList"

    .line 508
    .line 509
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v65

    .line 513
    const-string v0, "share_blacklist"

    .line 514
    .line 515
    const-string v1, "ResShareBlackList"

    .line 516
    .line 517
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v66

    .line 521
    const-string v0, "pwa_noti_whitelist"

    .line 522
    .line 523
    const-string v1, "ResPWANotiWhiteList"

    .line 524
    .line 525
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v67

    .line 529
    const-string v0, "mv_enter_sex_iflow_list"

    .line 530
    .line 531
    const-string v1, "ResMyVideoEnterSexWhiteList"

    .line 532
    .line 533
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v68

    .line 537
    const-string v0, "switch_url_for_proxy_whitelist"

    .line 538
    .line 539
    const-string v1, "ResSwitchUrlForProxyWhiteList"

    .line 540
    .line 541
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v69

    .line 545
    const-string v0, "v_watch_later_whitelist"

    .line 546
    .line 547
    const-string v1, "ResWatchLaterWhiteList"

    .line 548
    .line 549
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v70

    .line 553
    const-string v0, "v_ucdrive_blacklist"

    .line 554
    .line 555
    const-string v1, "ResUcdriveBlackList"

    .line 556
    .line 557
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v71

    .line 561
    const-string v0, "v_ucdrive_whitelist"

    .line 562
    .line 563
    const-string v1, "ResUcdriveWhiteList"

    .line 564
    .line 565
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v72

    .line 569
    const-string v0, "normal_user_host_list"

    .line 570
    .line 571
    const-string v1, "ResNormalUserHostWhiteList"

    .line 572
    .line 573
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v73

    .line 577
    const-string v0, "v_ucdrive_player_blacklist"

    .line 578
    .line 579
    const-string v1, "ResUcdrivePlayerBlackList"

    .line 580
    .line 581
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v74

    .line 585
    const-string v0, "v_ucdrive_sniff_blacklist"

    .line 586
    .line 587
    const-string v1, "ResUcdriveSniffBlackList"

    .line 588
    .line 589
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v75

    .line 593
    const-string v0, "video_dvn_accel_whitelist"

    .line 594
    .line 595
    const-string v1, "ResVideoDvnAccelWhiteList"

    .line 596
    .line 597
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v76

    .line 601
    const-string v0, "dvn_accel_toast_whitelist"

    .line 602
    .line 603
    const-string v1, "ResDvnAccelToastWhiteList"

    .line 604
    .line 605
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v77

    .line 609
    const-string v0, "u4xr_video_view_under_webview"

    .line 610
    .line 611
    const-string v1, "ResVideoViewUnderWebViewWhiteList"

    .line 612
    .line 613
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v78

    .line 617
    const-string v0, "video_view_show_site_layer_whitelist"

    .line 618
    .line 619
    const-string v1, "ResVideoViewShowSiteCtlLayerWhiteList"

    .line 620
    .line 621
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v79

    .line 625
    const-string v0, "video_download_bad_connection_auto_kill_whitelist"

    .line 626
    .line 627
    const-string v1, "ResVideoDownloadBadConnectionAutoKillWhiteList"

    .line 628
    .line 629
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v80

    .line 633
    const-string v0, "download_no_partial_to_drive_blacklist"

    .line 634
    .line 635
    const-string v1, "ResNoPartialTaskDownloadViaUcDrivelBlacklist"

    .line 636
    .line 637
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v81

    .line 641
    const-string v0, "save_to_private_space_whitelist"

    .line 642
    .line 643
    const-string v1, "ResSaveToPrivateSpaceWhiteList"

    .line 644
    .line 645
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v82

    .line 649
    const-string v0, "core_ut_upload_service_ev_ac_list"

    .line 650
    .line 651
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v83

    .line 655
    filled-new-array/range {v2 .. v83}, [[Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v1, Ljava/util/HashMap;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 662
    .line 663
    .line 664
    const/4 v2, 0x1

    .line 665
    const/4 v3, 0x0

    .line 666
    const/16 v4, 0x52

    .line 667
    .line 668
    if-eqz p0, :cond_0

    .line 669
    .line 670
    move v5, v3

    .line 671
    :goto_0
    if-ge v5, v4, :cond_1

    .line 672
    .line 673
    aget-object v6, v0, v5

    .line 674
    .line 675
    aget-object v7, v6, v3

    .line 676
    .line 677
    aget-object v6, v6, v2

    .line 678
    .line 679
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    add-int/lit8 v5, v5, 0x1

    .line 683
    .line 684
    goto :goto_0

    .line 685
    :cond_0
    move v5, v3

    .line 686
    :goto_1
    if-ge v5, v4, :cond_1

    .line 687
    .line 688
    aget-object v6, v0, v5

    .line 689
    .line 690
    aget-object v7, v6, v2

    .line 691
    .line 692
    aget-object v6, v6, v3

    .line 693
    .line 694
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_1
    return-object v1
.end method

.method public static i(Lhf0/e;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lvk/c;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhf0/e;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "ResInterSpecialSiteUAList"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lvk/a;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lhf0/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhf0/d;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v0}, Lvk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static j(Lhf0/t;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhf0/t;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhf0/s;

    .line 23
    .line 24
    iget-object v2, v1, Lhf0/s;->n:Lhl/b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Lhl/b;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_1
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v1, Lhf0/s;->u:Lhl/b;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Lhl/b;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "||"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-string v2, ""

    .line 63
    .line 64
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "^^"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x1

    .line 78
    const-string v1, "chinaspecialhostlist"

    .line 79
    .line 80
    invoke-static {v1, p0, v0}, Lpa0/g;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    check-cast p0, Lhf0/e;

    .line 5
    .line 6
    iget-object p0, p0, Lhf0/e;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhf0/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lhf0/d;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lhf0/d;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "specialua^|^"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "\\|\\|"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    array-length v1, v0

    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    const-string v2, ","

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v2, v0

    .line 70
    :goto_0
    if-ge v1, v2, :cond_1

    .line 71
    .line 72
    aget-object v3, v0, v1

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "ResInterSpecialSiteUAList"

    .line 81
    .line 82
    invoke-static {v4, v3}, Lvk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(ILhf0/s0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvk/a;->f(ILhf0/s0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvk/a;->v:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final c(Ljava/lang/String;Lhf0/e;Ljava/util/HashMap;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Luc0/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string v1, "hide_domainlist"

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lvk/a;->y:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const-string v1, "^^"

    .line 29
    .line 30
    invoke-static {p2, v1, v0}, Lud0/b;->a(Lhf0/e;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final f(ILhf0/s0;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p2}, Lhf0/s0;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "00000000"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance p1, Lcom/UCMobile/model/i0;

    .line 30
    .line 31
    const/16 p2, 0x1d

    .line 32
    .line 33
    invoke-direct {p1, v2, p2}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lvk/a;->e(Z)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lvk/c;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Lvk/a;->v:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lvk/a;->u:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string p2, ""

    .line 70
    .line 71
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void

    .line 75
    :cond_4
    invoke-static {p2}, Lvg0/a0;->e(Lhf0/s0;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget p1, p2, Lhf0/s0;->w:I

    .line 80
    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    new-instance p1, Lav/k;

    .line 84
    .line 85
    const/16 p2, 0xc

    .line 86
    .line 87
    invoke-direct {p1, v2, v4, p2}, Lav/k;-><init>(Ljava/lang/String;[BI)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-string p1, "hide_domainlist"

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance p1, Lhf0/w;

    .line 102
    .line 103
    invoke-direct {p1}, Lhf0/w;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p2, Ll11/q;

    .line 107
    .line 108
    const/16 v0, 0x18

    .line 109
    .line 110
    invoke-direct {p2, v0, p0, v4, p1}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    const-string p1, "ua_domainlist"

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    new-instance p1, Lhf0/t;

    .line 126
    .line 127
    invoke-direct {p1}, Lhf0/t;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lvg0/f;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p2, p0, v4, p1, v0}, Lvg0/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    new-instance v5, Lhf0/e;

    .line 141
    .line 142
    invoke-direct {v5}, Lhf0/e;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Laq/i;

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v0 .. v5}, Laq/i;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final g(Ljava/util/HashSet;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lhf0/e;

    .line 14
    .line 15
    invoke-direct {v1}, Lhf0/e;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lvk/a;->z:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lvg0/e0;->a:Lvg0/j;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v5, Lvg0/e0;->a:Lvg0/j;

    .line 63
    .line 64
    invoke-interface {v5, v4}, Lvg0/j;->d(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-static {v4, v1}, Lvg0/b;->b([BLjl/b;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v3, v1, v0}, Lvk/a;->c(Ljava/lang/String;Lhf0/e;Ljava/util/HashMap;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    monitor-exit v2

    .line 81
    return-object v0

    .line 82
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lvk/a;->e(Z)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lhf0/e;

    .line 20
    .line 21
    invoke-direct {v1}, Lhf0/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lvg0/e0;->d(Ljava/lang/String;Ljl/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1, p1}, Lvk/a;->i(Lhf0/e;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lvk/a;->x:Ljava/util/HashMap;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Lhf0/w;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "ResHUCSwitch1"

    .line 6
    .line 7
    invoke-static {v2}, Lvk/c;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ResHUCSwitch3"

    .line 11
    .line 12
    invoke-static {v3}, Lvk/c;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "ResHUCRefer"

    .line 16
    .line 17
    invoke-static {v4}, Lvk/c;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lhf0/w;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v8, "^^"

    .line 36
    .line 37
    const-string v9, ","

    .line 38
    .line 39
    if-eqz v7, :cond_f

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lhf0/v;

    .line 46
    .line 47
    iget-object v11, v7, Lhf0/v;->n:Lhl/b;

    .line 48
    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v11}, Lhl/b;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    :goto_1
    invoke-static {v11}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v12, v7, Lhf0/v;->u:Lhl/b;

    .line 65
    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v12}, Lhl/b;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    :goto_2
    iget-object v13, v7, Lhf0/v;->v:Lhl/b;

    .line 75
    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v13}, Lhl/b;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    :goto_3
    iget-object v14, v7, Lhf0/v;->w:Lhl/b;

    .line 85
    .line 86
    if-nez v14, :cond_4

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v14}, Lhl/b;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    :goto_4
    iget-object v15, v7, Lhf0/v;->x:Lhl/b;

    .line 95
    .line 96
    if-nez v15, :cond_5

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v15}, Lhl/b;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    :goto_5
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v10, "||"

    .line 108
    .line 109
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v16, ""

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move-object/from16 v12, v16

    .line 118
    .line 119
    :goto_6
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    if-eqz v13, :cond_7

    .line 126
    .line 127
    move-object v12, v13

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move-object/from16 v12, v16

    .line 130
    .line 131
    :goto_7
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-eqz v14, :cond_8

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move-object/from16 v14, v16

    .line 141
    .line 142
    :goto_8
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    if-eqz v15, :cond_9

    .line 149
    .line 150
    move-object v12, v15

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    move-object/from16 v12, v16

    .line 153
    .line 154
    :goto_9
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v7, v7, Lhf0/v;->y:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_c

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lhf0/z;

    .line 182
    .line 183
    iget-object v12, v12, Lhf0/z;->n:Lhl/b;

    .line 184
    .line 185
    if-nez v12, :cond_a

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    goto :goto_b

    .line 189
    :cond_a
    invoke-virtual {v12}, Lhl/b;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    :goto_b
    if-nez v12, :cond_b

    .line 194
    .line 195
    move-object/from16 v12, v16

    .line 196
    .line 197
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v5

    .line 206
    .line 207
    const-string v5, ";"

    .line 208
    .line 209
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v4, v5}, Lvk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-object/from16 v5, v17

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_c
    move-object/from16 v17, v5

    .line 232
    .line 233
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, "0"

    .line 240
    .line 241
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    invoke-static {v2, v11}, Lvk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    invoke-static {v3, v11}, Lvk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    move-object/from16 v5, v17

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_f
    invoke-static {}, Luc0/a;->c()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v0, Lvk/a;->y:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v3, v0, Lvk/a;->u:Ljava/util/HashMap;

    .line 276
    .line 277
    const-string v4, "hide_domainlist"

    .line 278
    .line 279
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Lhf0/w;->u:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_13

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lhf0/z;

    .line 304
    .line 305
    iget-object v3, v3, Lhf0/z;->n:Lhl/b;

    .line 306
    .line 307
    if-nez v3, :cond_12

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    goto :goto_d

    .line 311
    :cond_12
    invoke-virtual {v3}, Lhl/b;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_d
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_11

    .line 320
    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_13
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v2, 0x1

    .line 351
    const-string v3, "cd_huc_list"

    .line 352
    .line 353
    invoke-static {v3, v1, v2}, Lpa0/g;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final onBusinessResult(Lud0/d;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lvk/a;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v1, 0x421

    .line 18
    .line 19
    iget-object v2, p0, Lvk/a;->w:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lvk/a;->w:Ljava/util/HashSet;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lvk/a;->u:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/HashMap;

    .line 45
    .line 46
    sget-object v2, Lvk/a;->A:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    :cond_3
    const-string v5, "nezha_res_discard_empty_enable"

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-static {v6, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v6, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v3, v4}, Lgp0/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v3, 0x420

    .line 97
    .line 98
    invoke-static {v3, v1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v1, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
