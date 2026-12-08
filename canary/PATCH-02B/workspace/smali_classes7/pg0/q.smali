.class public final Lpg0/q;
.super Lcom/uc/nezha/base/category/PageLoadingStatus$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/business/udrive/sniffer/SnifferPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/business/udrive/sniffer/SnifferPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg0/q;->a:Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/PageLoadingStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/webview/export/WebView;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    sget-object v0, Lf20/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v0}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lf20/f;->e()Lf20/p;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lf20/p;->a:Lf20/e;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v3

    .line 47
    :goto_0
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, Lf20/e;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    new-instance v2, Lcom/uc/compass/webview/a;

    .line 52
    .line 53
    const/16 v4, 0xf

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/uc/compass/webview/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x3e8

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v3, v2, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lf20/n;->a:Lf20/n;

    .line 69
    .line 70
    const-string v1, "pageUrl"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lf20/n;->b:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-static {v0}, Lfi0/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sput-object p1, Lf20/i;->c:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    new-instance v1, Lf20/i$a;

    .line 102
    .line 103
    invoke-direct {v1}, Lf20/i$a;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    sget-object p1, Lr30/b;->z:Lr30/b$a;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lr30/b$a;->a()Lr30/b;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final b(Lcom/uc/webview/export/WebView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0/q;->a:Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    sget-object v1, Lqg0/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    sget-object v1, Lqg0/c$a;->a:Lqg0/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqg0/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lq50/a$a;->a:Lq50/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "hls_video_sniffer_js"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v1, "(function(){function e(b){if(void 0==top||void 0==top.location)return\"invalid_top\";var a=top.location.hostname;return\"www.xnxx.com\"!=a&&\"www.xvideos.com\"!=a?\"not_support_host\":(a=((document.head?document.head.innerHTML:\"\")+(document.body?document.body.innerHTML:\"\")).match(/html5player.setVideoHLS\\(.*\\)/gi))&&0<a.length&&(a=(a=a[0].match(/(http|https):\\/\\/[^\']+/gi))&&0<a.length?a[0]:null)?(b.push(a),\"success\"):\"not_found\"}function c(){_sniffCount++;var b=[],a=e(b),d=Date.now()-_startTime;0<b.length?\nucapi.invoke(\"sniff.sendHlsResult\",{sniffer_key:\"#SNIFFER_KEY#\",cost_time:d,retry_count:_sniffCount,result:b,status:a,success:function(a){},fail:function(a){}}):10>_sniffCount&&\"not_found\"==a?setTimeout(function(){c()},50):ucapi.invoke(\"sniff.sendHlsResult\",{sniffer_key:\"#SNIFFER_KEY#\",cost_time:d,retry_count:_sniffCount,result:b,status:a,success:function(a){},fail:function(a){}})}_sniffCount=0;_startTime=Date.now();window.self==top&&c()})();\n"

    .line 44
    .line 45
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lqg0/a;->c(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v4, Lqg0/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v5, Lcom/google/android/material/color/utilities/g;

    .line 66
    .line 67
    const/16 v6, 0x9

    .line 68
    .line 69
    invoke-direct {v5, v6}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lqg0/b;

    .line 77
    .line 78
    iput v2, v3, Lqg0/b;->i:I

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v3, Lqg0/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    iput v4, v3, Lqg0/b;->a:I

    .line 92
    .line 93
    const-string v4, "#SNIFFER_KEY#"

    .line 94
    .line 95
    invoke-virtual {v3}, Lqg0/b;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v0, v1, v4}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v3, Lqg0/b;->d:J

    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lcom/uc/browser/media/player/services/resources/a;->e(Ljava/lang/String;Lcom/uc/nezha/adapter/impl/d;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lg20/a;->a:I

    .line 121
    .line 122
    const-string/jumbo v0, "webView"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lg20/d;->z:Lg20/d$a;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lg20/d;->A:Lg20/d;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    new-instance p1, Lg20/d;

    .line 143
    .line 144
    const-string v1, "download_info_js_sniffer_config"

    .line 145
    .line 146
    invoke-direct {p1, v1}, Lg20/d;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object p1, Lg20/d;->A:Lg20/d;

    .line 150
    .line 151
    :cond_4
    sget-object p1, Lg20/d;->A:Lg20/d;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, La;

    .line 157
    .line 158
    const/16 v3, 0x17

    .line 159
    .line 160
    invoke-direct {v1, v0, v3}, La;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v0, "callback"

    .line 167
    .line 168
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lg20/c;

    .line 172
    .line 173
    invoke-direct {v0, v2, v1, p1}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v2}, Lme0/c;->j(Lme0/b;Z)V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public final d(Lcom/uc/webview/export/WebView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpg0/q;->a:Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 2
    .line 3
    iget-object p1, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lpg0/p$a;->a:Lpg0/p;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lpg0/p;->c(Lcom/uc/nezha/adapter/impl/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
