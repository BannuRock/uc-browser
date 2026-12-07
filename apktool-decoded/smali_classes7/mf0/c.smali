.class public final Lmf0/c;
.super Lcom/uc/nezha/base/category/PageLoadingStatus$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/business/siteenhancer/SiteEnhancerPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/business/siteenhancer/SiteEnhancerPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf0/c;->a:Lcom/uc/business/siteenhancer/SiteEnhancerPlugin;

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
    .locals 12

    .line 1
    iget-object p1, p0, Lmf0/c;->a:Lcom/uc/business/siteenhancer/SiteEnhancerPlugin;

    .line 2
    .line 3
    iget-object p1, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 6
    .line 7
    sget-object v0, Lmf0/b;->a:Lmf0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-string v0, "cd_enable_enhance_player_page"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 29
    .line 30
    const-string v1, "cd_script_change_custom_style"

    .line 31
    .line 32
    const-string v2, "(function(){window.XNXXEnhancer||(window.XNXXEnhancer={_options:{},_html5playerInstance:undefined,_hlsUrl:null,reportResult:function(a,b,c){c=void 0===c?{}:c;a=Object.assign({},{sitename:window.xv&&window.xv.conf&&window.xv.conf.sitename||\"unknown\",interceptorName:a,duration:parseFloat(b.toFixed(2))},c);if(\"undefined\"!==typeof ucapi&&ucapi.invoke)try{ucapi.invoke(\"changeStyle.sendResult\",a)}catch(e){}},interceptSetFakePlayer:function(a){var b=performance.now();if(\"function\"===typeof a.setFakePlayer){a.setFakePlayer(!1);\nvar c=a.setFakePlayer;a.setFakePlayer=function(a){return c.call(this,!1)};a=performance.now()-b;this.reportResult(\"setFakePlayer\",a,{originalValue:\"any\",forcedValue:!1})}},forceHLSPlayback:function(a){var b=arguments,c=this,e=performance.now();if(\"function\"===typeof a.setVideoHLS){var f=a.setVideoHLS;a.setVideoHLS=function(b){c._hlsUrl=b;var d=performance.now()-e;c.reportResult(\"forceHLSPlayback\",d,{hlsUrl:b});return f.call(a,b)}}if(\"function\"===typeof a.initPlayer){var d=a.initPlayer;a.initPlayer=\nfunction(){c._hlsUrl&&(\"function\"===typeof a.setVideoUrlLow&&a.setVideoUrlLow(c._hlsUrl),\"function\"===typeof a.setVideoUrlHigh&&a.setVideoUrlHigh(c._hlsUrl));return d.apply(a,b)}}},installInterceptor:function(a){if(a){var b=window.xv&&window.xv.conf&&window.xv.conf.sitename;if(\"xnxx\"===b||\"default\"===b)this._options.interceptSetFakePlayer&&this.interceptSetFakePlayer(a),this._options.forceHLSPlayback&&this.forceHLSPlayback(a)}this._html5playerInstance=a},start:function(a){var b=this;a=void 0===a?\n{}:a;a=Object.assign({},{interceptSetFakePlayer:\"1\",forceHLSPlayback:\"1\"},a);this._options={interceptSetFakePlayer:\"1\"===a.interceptSetFakePlayer,forceHLSPlayback:\"1\"===a.forceHLSPlayback};Object.defineProperty(window,\"html5player\",{configurable:!0,enumerable:!0,get:function(){return b._html5playerInstance},set:function(a){b.installInterceptor(a)}})}},window.XNXXEnhancer.start({interceptSetFakePlayer:\"#interceptSetFakePlayer#\",forceHLSPlayback:\"#forceHLSPlayback#\"}))})();\n"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v2, Lmf0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance v4, Lln/e;

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    invoke-direct {v4, v5}, Lln/e;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, v4, v6}, Lcom/google/android/material/color/utilities/a;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "computeIfAbsent(...)"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Lmf0/a;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "webView"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "script"

    .line 96
    .line 97
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "cd_open_set_fake_player"

    .line 101
    .line 102
    const-string v4, "0"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v2, "cd_force_hls_play_back"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v4}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v8, 0x0

    .line 119
    const-string v4, "#interceptSetFakePlayer#"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v11, 0x0

    .line 131
    const-string v7, "#forceHLSPlayback#"

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v8, v0

    .line 135
    invoke-static/range {v6 .. v11}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {p1, v0, v2}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iput-wide v2, v1, Lmf0/a;->b:J

    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method
