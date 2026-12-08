.class public Lqe0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe0/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lqe0/g;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Lqe0/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqe0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lqe0/d;->c:Ljava/util/WeakHashMap;

    .line 5
    new-instance v0, Lqe0/c;

    invoke-direct {v0, p0}, Lqe0/c;-><init>(Lqe0/d;)V

    iput-object v0, p0, Lqe0/d;->d:Lqe0/c;

    .line 6
    new-instance v0, Lqe0/g;

    invoke-direct {v0}, Lqe0/g;-><init>()V

    iput-object v0, p0, Lqe0/d;->b:Lqe0/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqe0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqe0/a;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lqe0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lyw0/c;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lqe0/b;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "cms_common_prefetch_switch"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lqe0/b;->a:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lqe0/b;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p1, Lqe0/a;->j:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lqe0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lre0/a;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v3, v0, Lre0/a;->c:J

    .line 63
    .line 64
    sub-long/2addr v1, v3

    .line 65
    iget v3, v0, Lre0/a;->g:I

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-ne v3, v4, :cond_5

    .line 69
    .line 70
    iget-boolean v3, v0, Lre0/a;->h:Z

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Lqe0/b;->e:Ljava/lang/Long;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v3, "cms_common_prefetch_timeout"

    .line 79
    .line 80
    const-wide/32 v4, 0x493e0

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v3}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sput-object v3, Lqe0/b;->e:Ljava/lang/Long;

    .line 92
    .line 93
    :cond_4
    sget-object v3, Lqe0/b;->e:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    cmp-long v1, v1, v3

    .line 100
    .line 101
    if-gtz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lre0/a;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->getInstance()Lcom/uc/base/net/unet/impl/UnetEngineFactory;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lg20/c;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-direct {v1, v2, p0, p1}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->callAfterInit(Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IIIZLqe0/a;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqe0/d;->d:Lqe0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Lqe0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/uc/base/net/unet/HttpRequest$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/uc/base/net/unet/HttpRequest$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->url(Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enablePrefetch(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enableDeepPrefetch(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enableHttpCache(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p2}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->metricLogTag(Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->resourceType(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "uc-msl-prefetch"

    .line 40
    .line 41
    .line 42
    const-string v3, "1"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->extraInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p6}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enableDeepPrefetchLocationHref(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-virtual {p6, p5}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->deepPrefetchLimitTagImg(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-virtual {p5, p3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->deepPrefetchLimitTagScript(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->deepPrefetchLimitTagLink(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->disablePrefetchForceRefresh(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->skipDeepPrefetchResponseHeaderCheck(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enableCachePrefetchTransientHeaders(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const/16 p4, 0x7530

    .line 77
    .line 78
    invoke-virtual {p3, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->connectTimeout(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->readTimeout(I)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {}, Lwc0/f;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-nez p5, :cond_1

    .line 95
    .line 96
    const-string/jumbo p5, "uc-missile-policy"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p5, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->extraInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 100
    .line 101
    .line 102
    :cond_1
    const-string p4, "common_prefetch_accept"

    .line 103
    .line 104
    const-string p5, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7"

    .line 105
    .line 106
    invoke-static {p4, p5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    if-nez p5, :cond_2

    .line 115
    .line 116
    const-string p5, "Accept"

    .line 117
    .line 118
    invoke-virtual {p3, p5, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {p1}, Lyw0/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-virtual {p5, p4}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p6

    .line 137
    if-nez p6, :cond_3

    .line 138
    .line 139
    const-string p6, "Cookie"

    .line 140
    .line 141
    invoke-virtual {p3, p6, p5}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-virtual {p5, p4}, Lfd0/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p5

    .line 156
    if-nez p5, :cond_4

    .line 157
    .line 158
    const-string p5, "User-Agent"

    .line 159
    .line 160
    invoke-virtual {p3, p5, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    if-nez p4, :cond_5

    .line 168
    .line 169
    const-string p4, "Referer"

    .line 170
    .line 171
    invoke-virtual {p3, p4, p8}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object p4, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p4}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p5

    .line 184
    if-nez p5, :cond_6

    .line 185
    .line 186
    const-string p5, "Accept-Language"

    .line 187
    .line 188
    invoke-virtual {p3, p5, p4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {p3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->build()Lcom/uc/base/net/unet/HttpRequest;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    new-instance v0, Lan0/e;

    .line 196
    .line 197
    const/16 v1, 0x13

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move-object v2, p0

    .line 201
    move-object v4, p1

    .line 202
    move-object v3, p2

    .line 203
    move-object v5, p7

    .line 204
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v0}, Lcom/uc/base/net/unet/HttpRequest;->setCallback(Lcom/uc/base/net/unet/HttpCallback;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Lcom/uc/base/net/unet/HttpRequest;->enqueue()Lcom/uc/base/net/unet/HttpRequest;

    .line 211
    .line 212
    .line 213
    return-void
.end method
