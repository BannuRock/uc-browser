.class public Lxf0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lvf0/b;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lbg0/e;

.field public final d:Z


# direct methods
.method public constructor <init>(Lvf0/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lxf0/a;->a:Lvf0/b;

    .line 12
    .line 13
    iput-boolean p2, p0, Lxf0/a;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a(Luf0/e;Lxf0/a;Z)Lwf0/e;
    .locals 6

    .line 1
    new-instance v0, Lwf0/b;

    .line 2
    .line 3
    iget-object v1, p0, Luf0/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwf0/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v3, "max_connection"

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    :try_start_0
    sget-object v3, Lzd0/d$a;->a:Lzd0/d;

    .line 22
    .line 23
    const-string v4, "cloud_driver_apollo_dwn_max_thread"

    .line 24
    .line 25
    const-string v5, "5"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    const/4 v1, 0x5

    .line 40
    :goto_1
    iput v1, v0, Lwf0/b;->g:I

    .line 41
    .line 42
    iget-object v1, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string v3, "part_size"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    iput v2, v0, Lwf0/b;->h:I

    .line 53
    .line 54
    invoke-virtual {p0}, Luf0/e;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lwf0/b;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v2, "referer"

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v1, v3

    .line 74
    :goto_2
    iput-object v1, v0, Lwf0/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/uc/business/udrive/l;->g(Luf0/e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Luf0/e;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lwf0/b;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Luf0/e;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lwf0/b;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const-string v4, "cookie"

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v1, v3

    .line 103
    :goto_3
    iget-object v4, v0, Lwf0/b;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    const-string v5, "Cookie"

    .line 106
    .line 107
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_5
    iget-object v1, v0, Lwf0/b;->b:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string v2, "Referer"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iput-boolean p2, v0, Lwf0/b;->j:Z

    .line 126
    .line 127
    const/4 p2, 0x3

    .line 128
    iput p2, v0, Lwf0/b;->i:I

    .line 129
    .line 130
    invoke-static {}, Log0/a;->c()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iget-object p2, p0, Luf0/e;->f:Lorg/json/JSONObject;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    const-string v2, "retry_by_no_permission"

    .line 142
    .line 143
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_6
    if-eqz v1, :cond_7

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Luf0/e;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Luf0/e;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lne0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v0, Lwf0/b;->k:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iget-object p0, p0, Luf0/e;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0}, Lne0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v0, Lwf0/b;->k:Ljava/lang/String;

    .line 184
    .line 185
    :cond_8
    :goto_4
    invoke-static {v0, p1}, Lxf0/a;->b(Lwf0/b;Lxf0/a;)Lwf0/e;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public static b(Lwf0/b;Lxf0/a;)Lwf0/e;
    .locals 13

    .line 1
    const-string v0, "enable_set_media_downloader_str"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/UCMobile/Apollo/download/BaseDownloader;->LOGCAT:Z

    .line 5
    .line 6
    new-instance v2, Lwf0/e;

    .line 7
    .line 8
    invoke-direct {v2}, Lwf0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "ApolloMediaDlService"

    .line 12
    .line 13
    const-string v4, "init() segmentSize: "

    .line 14
    .line 15
    iget-boolean v5, v2, Lwf0/e;->c:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iput-object p0, v2, Lwf0/e;->a:Lwf0/b;

    .line 22
    .line 23
    iput-object p1, v2, Lwf0/e;->b:Lxf0/a;

    .line 24
    .line 25
    :try_start_0
    new-instance v5, Lwf0/a;

    .line 26
    .line 27
    iget-object v6, p0, Lwf0/b;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, v6}, Lwf0/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v2, Lwf0/e;->d:Lwf0/a;

    .line 33
    .line 34
    new-instance v7, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 35
    .line 36
    iget-object v8, p0, Lwf0/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lwf0/b;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v10, v2, Lwf0/e;->f:Lwf0/d;

    .line 41
    .line 42
    iget-object v11, v2, Lwf0/e;->g:Lqz0/c;

    .line 43
    .line 44
    iget-boolean v12, p0, Lwf0/b;->j:Z

    .line 45
    .line 46
    invoke-direct/range {v7 .. v12}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/UCMobile/Apollo/MediaDownloader$IMediaDownloadListener;Lwf0/f;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v7, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v5, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string v7, "ap_dl_retrycount=3&ap_dl_max_retry_wait=10000000"

    .line 57
    .line 58
    const-string v8, "apollo_media_downloader_str"

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-ne v6, v5, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-static {v8, v7}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v6, v9

    .line 69
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    iget-object v6, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 76
    .line 77
    const-string v10, "apollo_str"

    .line 78
    .line 79
    invoke-static {v5, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v5, :cond_2

    .line 84
    .line 85
    invoke-static {v8, v7}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v0, v9

    .line 91
    :goto_1
    invoke-virtual {v6, v10, v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    :goto_2
    iget-object v0, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 100
    .line 101
    iget-object v6, p0, Lwf0/b;->d:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v0, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, p0, Lwf0/b;->g:I

    .line 106
    .line 107
    if-gtz v0, :cond_5

    .line 108
    .line 109
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 110
    .line 111
    const-string/jumbo v6, "video_cache_apollo_downloader_enable"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    :cond_4
    const/4 v0, 0x5

    .line 130
    :cond_5
    :goto_3
    if-lez v0, :cond_6

    .line 131
    .line 132
    :try_start_3
    iget-object v6, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 133
    .line 134
    const-string v7, "rw.instance.ap_dwnld_thread"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v6, v7, v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_6
    iget v0, p0, Lwf0/b;->h:I

    .line 144
    .line 145
    if-lez v0, :cond_7

    .line 146
    .line 147
    iget-object v6, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 148
    .line 149
    const-string v7, "rw.instance.dl_segment_size"

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v6, v7, v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v4, p0, Lwf0/b;->h:I

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v3, v0}, Lxw0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "apollo_dwn_set_biz_type"

    .line 176
    .line 177
    invoke-static {v5, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v5, v0, :cond_8

    .line 182
    .line 183
    iget v0, p0, Lwf0/b;->i:I

    .line 184
    .line 185
    if-lez v0, :cond_8

    .line 186
    .line 187
    iget-object v4, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 188
    .line 189
    const-string v6, "rw.instance.b_type"

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v6, v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {}, Log0/a;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lwf0/b;->k:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    iget-object v0, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 213
    .line 214
    const-string v4, "rw.instance.cache_key"

    .line 215
    .line 216
    iget-object v6, p0, Lwf0/b;->k:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v4, v6}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v0, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 222
    .line 223
    const-string v4, "rw.instance.dl_group"

    .line 224
    .line 225
    const-string v6, "99"

    .line 226
    .line 227
    invoke-virtual {v0, v4, v6}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lwf0/b;->i:I

    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    sget-object v4, Lzd0/d$a;->a:Lzd0/d;

    .line 237
    .line 238
    const-string v6, "apollo_bad_conn_auto_kill_biz_types"

    .line 239
    .line 240
    const-string v7, ""

    .line 241
    .line 242
    invoke-virtual {v4, v6, v7}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_b

    .line 251
    .line 252
    const-string v6, ","

    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    array-length v6, v4

    .line 259
    :goto_4
    if-ge v1, v6, :cond_b

    .line 260
    .line 261
    aget-object v7, v4, v1

    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v7, v8}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_a

    .line 272
    .line 273
    const-string v0, "1"

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    const-string v0, "0"

    .line 280
    .line 281
    :goto_5
    iget-object v1, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 282
    .line 283
    const-string v4, "rw.instance.bad_connection_auto_kill"

    .line 284
    .line 285
    invoke-virtual {v1, v4, v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    iget-object v0, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 289
    .line 290
    iget-object v1, p0, Lwf0/b;->e:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v4, p0, Lwf0/b;->f:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v1, v4}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setSaveFilePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v1, "init: "

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v3, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz p1, :cond_c

    .line 318
    .line 319
    iget-object v0, v2, Lwf0/e;->d:Lwf0/a;

    .line 320
    .line 321
    const/4 v1, -0x1

    .line 322
    invoke-virtual {p1, p0, v0, v1}, Lxf0/a;->e(Lwf0/b;Lwf0/a;I)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iput-boolean v5, v2, Lwf0/e;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_6
    const-string p1, "init error"

    .line 329
    .line 330
    invoke-static {v3, p1, p0}, Lxw0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_7
    return-object v2
.end method


# virtual methods
.method public final c(Luf0/e;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Luf0/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwf0/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v0, Lwf0/e;

    .line 14
    .line 15
    iget-object p1, v0, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->remove(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, v0, Lwf0/e;->a:Lwf0/b;

    .line 23
    .line 24
    iget-object p2, v0, Lwf0/e;->d:Lwf0/a;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lxf0/a;->e(Lwf0/b;Lwf0/a;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iget-boolean v1, p0, Lxf0/a;->d:Z

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lxf0/a;->a(Luf0/e;Lxf0/a;Z)Lwf0/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->remove(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final d(Luf0/e;)Lvf0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p1, p1, Luf0/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwf0/g;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    check-cast p1, Lwf0/e;

    .line 14
    .line 15
    iget-object p1, p1, Lwf0/e;->d:Lwf0/a;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p1, Lwf0/a;->b:Lwf0/c;

    .line 20
    .line 21
    sget-object v0, Lwf0/c;->n:Lwf0/c;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lvf0/c;->u:Lvf0/c;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object v0, Lwf0/c;->u:Lwf0/c;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Lvf0/c;->v:Lvf0/c;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object v0, Lwf0/c;->v:Lwf0/c;

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lvf0/c;->x:Lvf0/c;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    sget-object v0, Lwf0/c;->w:Lwf0/c;

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lvf0/c;->w:Lvf0/c;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    sget-object p1, Lvf0/c;->n:Lvf0/c;

    .line 50
    .line 51
    return-object p1
.end method

.method public final e(Lwf0/b;Lwf0/a;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lxf0/a;->c:Lbg0/e;

    .line 8
    .line 9
    if-eqz v3, :cond_24

    .line 10
    .line 11
    if-eqz v0, :cond_24

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const-string v3, ""

    .line 18
    .line 19
    new-instance v4, Lvf0/a;

    .line 20
    .line 21
    invoke-direct {v4}, Lvf0/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lwf0/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, v4, Lvf0/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, v4, Lvf0/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v2, Lwf0/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v5, v4, Lvf0/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v5, v2, Lwf0/a;->e:J

    .line 35
    .line 36
    iput-wide v5, v4, Lvf0/a;->d:J

    .line 37
    .line 38
    iget-wide v5, v2, Lwf0/a;->f:J

    .line 39
    .line 40
    iput-wide v5, v4, Lvf0/a;->e:J

    .line 41
    .line 42
    iget v5, v2, Lwf0/a;->d:I

    .line 43
    .line 44
    iput v5, v4, Lvf0/a;->f:I

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x4

    .line 51
    const/4 v10, 0x3

    .line 52
    move/from16 v11, p3

    .line 53
    .line 54
    if-ne v11, v5, :cond_5

    .line 55
    .line 56
    iget-object v5, v2, Lwf0/a;->b:Lwf0/c;

    .line 57
    .line 58
    sget-object v11, Lwf0/c;->n:Lwf0/c;

    .line 59
    .line 60
    if-ne v5, v11, :cond_1

    .line 61
    .line 62
    move v11, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v11, Lwf0/c;->u:Lwf0/c;

    .line 65
    .line 66
    if-ne v5, v11, :cond_2

    .line 67
    .line 68
    move v11, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v11, Lwf0/c;->v:Lwf0/c;

    .line 71
    .line 72
    if-ne v5, v11, :cond_3

    .line 73
    .line 74
    move v11, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v11, Lwf0/c;->w:Lwf0/c;

    .line 77
    .line 78
    if-ne v5, v11, :cond_4

    .line 79
    .line 80
    iget-object v3, v2, Lwf0/a;->c:Ljava/lang/String;

    .line 81
    .line 82
    move v11, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v11, v6

    .line 85
    :cond_5
    :goto_0
    if-eq v11, v10, :cond_6

    .line 86
    .line 87
    if-ne v11, v9, :cond_7

    .line 88
    .line 89
    :cond_6
    iget-object v2, v1, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v0, v1, Lxf0/a;->c:Lbg0/e;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v2, "FileDownloadSession"

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v12, "status:"

    .line 104
    .line 105
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v12, ", errMsg:"

    .line 112
    .line 113
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v2, v5}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eq v11, v7, :cond_8

    .line 127
    .line 128
    const-string v2, "FileDownloadSession"

    .line 129
    .line 130
    const-string v5, "status:"

    .line 131
    .line 132
    const-string v12, ", errMsg:"

    .line 133
    .line 134
    const-string v13, ", downloadInfo:"

    .line 135
    .line 136
    invoke-static {v11, v5, v12, v3, v13}, Landroidx/work/impl/foreground/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v2, v5}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    if-nez v11, :cond_9

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_9
    const/4 v2, 0x5

    .line 155
    if-ne v11, v2, :cond_a

    .line 156
    .line 157
    iget-object v2, v4, Lvf0/a;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lbg0/e;->g(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    iget-object v2, v0, Lbg0/e;->g:Lyf0/b;

    .line 164
    .line 165
    iget-object v5, v4, Lvf0/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    if-nez v13, :cond_b

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_b
    if-ne v11, v8, :cond_c

    .line 176
    .line 177
    iget-object v2, v4, Lvf0/a;->b:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, v13, Luf0/e;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v4, Lvf0/a;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v13, v2}, Luf0/e;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lbg0/e;->g:Lyf0/b;

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Lyf0/b;->l(Luf0/e;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_c
    if-ne v11, v7, :cond_15

    .line 193
    .line 194
    iget-wide v2, v4, Lvf0/a;->d:J

    .line 195
    .line 196
    iget-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 197
    .line 198
    if-nez v5, :cond_d

    .line 199
    .line 200
    new-instance v5, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 206
    .line 207
    :cond_d
    :try_start_0
    iget-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 208
    .line 209
    const-string v6, "downloaded_size"

    .line 210
    .line 211
    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    :catch_0
    iget-wide v2, v4, Lvf0/a;->e:J

    .line 215
    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    cmp-long v2, v2, v5

    .line 219
    .line 220
    if-lez v2, :cond_f

    .line 221
    .line 222
    invoke-virtual {v13}, Luf0/e;->f()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iget-wide v7, v4, Lvf0/a;->e:J

    .line 227
    .line 228
    cmp-long v2, v2, v7

    .line 229
    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    iget-object v2, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 233
    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v2, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 242
    .line 243
    :cond_e
    :try_start_1
    iget-object v2, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 244
    .line 245
    const-string v3, "total_size"

    .line 246
    .line 247
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    :catch_1
    :cond_f
    iget-object v2, v0, Lbg0/e;->k:Lag0/b;

    .line 251
    .line 252
    if-eqz v2, :cond_13

    .line 253
    .line 254
    invoke-virtual {v13}, Luf0/e;->b()J

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Luf0/e;->f()J

    .line 258
    .line 259
    .line 260
    iget-object v3, v2, Lag0/b;->a:Ljava/util/HashMap;

    .line 261
    .line 262
    monitor-enter v3

    .line 263
    :try_start_2
    iget-object v4, v2, Lag0/b;->a:Ljava/util/HashMap;

    .line 264
    .line 265
    iget-object v7, v13, Luf0/e;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    if-eqz v4, :cond_12

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    cmp-long v9, v9, v5

    .line 284
    .line 285
    if-lez v9, :cond_12

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    sub-long v9, v7, v9

    .line 292
    .line 293
    const-string v4, "total_time"

    .line 294
    .line 295
    cmp-long v11, v9, v5

    .line 296
    .line 297
    if-gtz v11, :cond_10

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_10
    iget-object v11, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 301
    .line 302
    if-nez v11, :cond_11

    .line 303
    .line 304
    new-instance v11, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v11, v13, Luf0/e;->f:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    .line 311
    :cond_11
    :try_start_3
    iget-object v11, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-virtual {v11, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    add-long/2addr v5, v9

    .line 318
    iget-object v9, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-virtual {v9, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto :goto_2

    .line 326
    :catch_2
    :cond_12
    :goto_1
    :try_start_4
    iget-object v2, v2, Lag0/b;->a:Ljava/util/HashMap;

    .line 327
    .line 328
    iget-object v4, v13, Luf0/e;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    monitor-exit v3

    .line 338
    goto :goto_3

    .line 339
    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    throw v0

    .line 341
    :cond_13
    :goto_3
    iget-object v2, v0, Lbg0/e;->g:Lyf0/b;

    .line 342
    .line 343
    invoke-virtual {v2, v13}, Lyf0/b;->l(Luf0/e;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lbg0/e;->j:Lbg0/f;

    .line 347
    .line 348
    invoke-virtual {v13}, Luf0/e;->b()J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    invoke-virtual {v13}, Luf0/e;->f()J

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    invoke-virtual {v0}, Lbg0/f;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_14

    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_14
    :try_start_5
    iget-object v12, v0, Lbg0/f;->a:Luf0/c;

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v17}, Luf0/c;->b(Luf0/e;JJ)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_7

    .line 367
    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_15
    if-ne v11, v10, :cond_19

    .line 372
    .line 373
    invoke-virtual {v13}, Luf0/e;->f()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    iget-object v4, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 378
    .line 379
    if-nez v4, :cond_16

    .line 380
    .line 381
    new-instance v4, Lorg/json/JSONObject;

    .line 382
    .line 383
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v4, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 387
    .line 388
    :cond_16
    :try_start_6
    iget-object v4, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 389
    .line 390
    const-string v5, "downloaded_size"

    .line 391
    .line 392
    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 393
    .line 394
    .line 395
    :catch_3
    sget-object v2, Luf0/e$a;->w:Luf0/e$a;

    .line 396
    .line 397
    iput-object v2, v13, Luf0/e;->c:Luf0/e$a;

    .line 398
    .line 399
    iget-object v2, v0, Lbg0/e;->k:Lag0/b;

    .line 400
    .line 401
    if-eqz v2, :cond_18

    .line 402
    .line 403
    invoke-virtual {v13}, Luf0/e;->g()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_17

    .line 412
    .line 413
    sget-object v3, Lcom/uc/business/udrive/j$a$a;->v:Lcom/uc/business/udrive/j$a$a;

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_17
    sget-object v3, Lcom/uc/business/udrive/j$a$a;->u:Lcom/uc/business/udrive/j$a$a;

    .line 417
    .line 418
    :goto_4
    const/4 v4, 0x0

    .line 419
    invoke-static {v13, v3, v6, v4}, Lcom/uc/business/udrive/j$a;->a(Luf0/e;Lcom/uc/business/udrive/j$a$a;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v13}, Lag0/b;->c(Luf0/e;)V

    .line 423
    .line 424
    .line 425
    :cond_18
    iget-object v2, v0, Lbg0/e;->g:Lyf0/b;

    .line 426
    .line 427
    invoke-virtual {v2, v13}, Lyf0/b;->l(Luf0/e;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lbg0/e;->j:Lbg0/f;

    .line 431
    .line 432
    invoke-virtual {v2, v13}, Lbg0/f;->e(Luf0/e;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v13, Luf0/e;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lbg0/e;->g(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_19
    if-ne v11, v9, :cond_24

    .line 442
    .line 443
    iget-object v2, v13, Luf0/e;->c:Luf0/e$a;

    .line 444
    .line 445
    sget-object v4, Luf0/e$a;->u:Luf0/e$a;

    .line 446
    .line 447
    if-ne v2, v4, :cond_23

    .line 448
    .line 449
    iget-object v2, v0, Lbg0/e;->k:Lag0/b;

    .line 450
    .line 451
    if-eqz v2, :cond_21

    .line 452
    .line 453
    const-string v4, "-403"

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/16 v5, 0x3a9

    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_1d

    .line 470
    .line 471
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 472
    .line 473
    invoke-virtual {v13}, Luf0/e;->d()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v13}, Luf0/e;->c()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-direct {v4, v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v5, :cond_1a

    .line 493
    .line 494
    if-eqz v9, :cond_1a

    .line 495
    .line 496
    :goto_5
    move v4, v8

    .line 497
    goto :goto_6

    .line 498
    :cond_1a
    if-nez v5, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_1b

    .line 505
    .line 506
    invoke-static {v13, v4}, Log0/a;->i(Luf0/e;Ljava/io/File;)V

    .line 507
    .line 508
    .line 509
    :cond_1b
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 510
    .line 511
    .line 512
    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 513
    if-eqz v4, :cond_1c

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :catch_4
    :cond_1c
    move v4, v6

    .line 517
    :goto_6
    if-nez v4, :cond_1d

    .line 518
    .line 519
    :try_start_8
    invoke-static {v13}, Lag0/b;->d(Luf0/e;)Z

    .line 520
    .line 521
    .line 522
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 523
    :catch_5
    :cond_1d
    if-eqz v4, :cond_20

    .line 524
    .line 525
    iget-object v5, v13, Luf0/e;->a:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v9, v2, Lag0/b;->b:Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ljava/lang/Integer;

    .line 534
    .line 535
    if-nez v10, :cond_1e

    .line 536
    .line 537
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-ge v11, v7, :cond_20

    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    add-int/2addr v4, v8

    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v4, ""

    .line 560
    .line 561
    iget-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 562
    .line 563
    if-nez v5, :cond_1f

    .line 564
    .line 565
    new-instance v5, Lorg/json/JSONObject;

    .line 566
    .line 567
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 571
    .line 572
    :cond_1f
    :try_start_9
    iget-object v5, v13, Luf0/e;->f:Lorg/json/JSONObject;

    .line 573
    .line 574
    const-string/jumbo v7, "url"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    .line 578
    .line 579
    .line 580
    :catch_6
    sget-object v4, Lcom/uc/business/udrive/j$a$a;->w:Lcom/uc/business/udrive/j$a$a;

    .line 581
    .line 582
    const-string v5, "retry403"

    .line 583
    .line 584
    invoke-static {v13, v4, v6, v5}, Lcom/uc/business/udrive/j$a;->a(Luf0/e;Lcom/uc/business/udrive/j$a$a;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v13}, Lag0/b;->c(Luf0/e;)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_20
    move v8, v4

    .line 592
    :goto_7
    if-eqz v8, :cond_21

    .line 593
    .line 594
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 595
    .line 596
    iput-object v2, v13, Luf0/e;->c:Luf0/e$a;

    .line 597
    .line 598
    iget-object v2, v0, Lbg0/e;->k:Lag0/b;

    .line 599
    .line 600
    invoke-virtual {v2, v13}, Lag0/b;->b(Luf0/e;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v0, Lbg0/e;->g:Lyf0/b;

    .line 604
    .line 605
    invoke-virtual {v2, v13}, Lyf0/b;->l(Luf0/e;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v0, Lbg0/e;->j:Lbg0/f;

    .line 609
    .line 610
    invoke-virtual {v2, v13}, Lbg0/f;->d(Luf0/e;)V

    .line 611
    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_21
    sget-object v2, Luf0/e$a;->y:Luf0/e$a;

    .line 615
    .line 616
    iput-object v2, v13, Luf0/e;->c:Luf0/e$a;

    .line 617
    .line 618
    iget-object v2, v0, Lbg0/e;->k:Lag0/b;

    .line 619
    .line 620
    if-eqz v2, :cond_22

    .line 621
    .line 622
    sget-object v4, Lcom/uc/business/udrive/j$a$a;->n:Lcom/uc/business/udrive/j$a$a;

    .line 623
    .line 624
    invoke-static {v13, v4, v6, v3}, Lcom/uc/business/udrive/j$a;->a(Luf0/e;Lcom/uc/business/udrive/j$a$a;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v13}, Lag0/b;->c(Luf0/e;)V

    .line 628
    .line 629
    .line 630
    :cond_22
    iget-object v2, v0, Lbg0/e;->g:Lyf0/b;

    .line 631
    .line 632
    invoke-virtual {v2, v13}, Lyf0/b;->l(Luf0/e;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Lbg0/e;->j:Lbg0/f;

    .line 636
    .line 637
    invoke-virtual {v2, v13, v6, v3}, Lbg0/f;->b(Luf0/e;ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_23
    :goto_8
    iget-object v2, v13, Luf0/e;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Lbg0/e;->g(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :catch_7
    :cond_24
    :goto_9
    return-void
.end method

.method public final f(Luf0/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Luf0/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lwf0/g;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Lxf0/a;->d:Z

    .line 17
    .line 18
    invoke-static {p1, p0, v2}, Lxf0/a;->a(Luf0/e;Lxf0/a;Z)Lwf0/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    check-cast v2, Lwf0/e;

    .line 31
    .line 32
    iget-object v1, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v3, "rw.instance.business_task_start_cur_size"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->setOption(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->start()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v1, Li20/b;->a:Li20/b$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Li20/b$a;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lh20/f;->a:Lh20/f;

    .line 63
    .line 64
    invoke-virtual {p1}, Luf0/e;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string p1, ""

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Luf0/e;->g()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lh20/f;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1
.end method
