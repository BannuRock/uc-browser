.class public Lcom/uc/browser/webwindow/i$g;
.super Lgd0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/webwindow/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public u:Lcom/uc/browser/webwindow/WebWindow;

.field public final v:Lcom/uc/browser/webwindow/j;

.field public final synthetic w:Lcom/uc/browser/webwindow/i;


# direct methods
.method public constructor <init>(Lcom/uc/browser/webwindow/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lgd0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/uc/browser/webwindow/j;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/uc/browser/webwindow/j;-><init>(Lcom/uc/browser/webwindow/i$g;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/browser/webwindow/i$g;->v:Lcom/uc/browser/webwindow/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Lcom/uc/webview/export/WebView;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    move-object p1, p2

    .line 19
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/uc/browser/webwindow/i;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/16 v2, 0x44b

    .line 35
    .line 36
    invoke-static {v2, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p3, p1, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Luc0/a;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {p2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const-string p3, "/"

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const-string/jumbo v2, "windowID"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->B1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/16 p3, 0x6d2

    .line 110
    .line 111
    invoke-virtual {p2, p3, p1}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPageFinished(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Luc0/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "javascript:"

    .line 13
    .line 14
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/uc/browser/webwindow/WebWindow;->L:Lhm/l;

    .line 20
    .line 21
    iget-object v4, v4, Lhm/l;->e:Lhm/k;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "if(!window.ucapi || !window.ucapi.invoke){\n(function(f){function g(a){ucapi.debug=!1;a=\"BridgeLog:\"+a;ucapi&&ucapi.debug&&(console.log(a),alert(a))}function y(a,b,c){if(void 0===c||\"\"===c||\"{}\"===JSON.stringify(c))c=m.ACCESS_DENY===b?\"ACCESS_DENY\":m.INVALID_METHOD===b?\"INVALID_METHOD\":m.INVALID_PARAM===b?\"INVALID_PARAM\":\"UNKNOWN_ERROR\";b={errCode:b,ext:c};a.fail&&a.fail.call(this,b)}function r(){return B===h.POLLING?!0:!1}function G(){if(window.appState&&t(window.appState.onStateChange))window.appState.onStateChange(\"global_state.user_info\",\nfunction(a){z=!0;g(\"hook intercept global_state.userinfo set flag to true.\")})}function H(a,b){if(!b.uc_params)return!1;var c=(a&&a.params||\"\").match(/.{2}/g)||[];g(\"filterBizParamsBadCase keys: \"+c);if(0===c.length)return!1;for(var d=0;d<c.length;d++)if(-1==Object.keys(b.uc_params).indexOf(c[d]))return g(\"filterBizParamsBadCase keys[\"+d+\"] \"+c[d]+\" is not match, return false. \"),!1;return!0}function I(a,b){a.success&&a.success.call(this,b)}function p(a,b,c,d){if(d)try{d=JSON.parse(decodeURIComponent(d))}catch(f){try{d=\nJSON.parse(d)}catch(h){d=\"\",g(\"nativeCallback: JSON parse err:\"+h)}}a=r()?v:C;var e=a[b];void 0!==e?(ucapi&&ucapi.debug&&e.invokeTime&&e.method&&g(\"onCallback \'\"+e.method+\"\' invoke cost time: \"+(Number(new Date)-e.invokeTime)),c===m.OK?e.success&&e.success.call(this,d):y(e,c,d),delete a[b]):g(\"no callback:\"+b)}function D(){var a=(new Date).valueOf();if(0!==w&&6E4<a-w)v={},w=0,g(\"polling stop\");else{var b;a:{a=v;for(b in a)if(a.hasOwnProperty(b)){b=!1;break a}b=!0}if(!b){b=\"\";b=q?ucweb.startRequest(\"shell.jsdk.bridge\",\n[\"__polling_result__\",\"\",\"\",h.POLLING]):f.UCShellJava.sdkInvoke(\"__polling_result__\",\"\",\"\",h.POLLING);g(\"pollOnce:\"+b);a:if(\"empty\"!==b){try{b=JSON.parse(b)}catch(l){break a}if(\"[object Array]\"===x.call(b))for(var c in b)if(b.hasOwnProperty(c)){var d=b[c];if(void 0!==d.callbackId&&void 0!==d.status&&void 0!==d.result){var a=d.callbackId,e=d.status,d=decodeURIComponent(d.result);p(h.POLLING,a,e,d)}}}setTimeout(D,50)}}}var v={},C={},J=Math.floor(1E4*Math.random()),m={OK:0,ACCESS_DENY:1,INVALID_METHOD:2,\nINVALID_PARAM:3,UNKNOWN_ERROR:4},h={LOAD_URL:0,POLLING:1},K=\"account.getUserInfo biz.getCMSResource biz.getCDParams biz.ucparams base.getSimpleKey base.saveSimpleKey\".split(\" \"),z=!0,E=!1,q=!0;window.ucweb&&window.ucweb.startRequest||(q=!1);var B=h.LOAD_URL;self!=top||\"uc_smartreader_iframe\"==window.name?B=h.POLLING:q=!1;var w=0;f.ucapi=f.ucapi||{};var x=Object.prototype.toString,t=function(a){return\"[object Function]\"===x.call(a)};(function(){window.document.addEventListener(\"UCEVT_Global_AccountStateChange\",\nfunction(a){z=!1})})();if(f.UCShellJava&&(t(f.UCShellJava.sdkInvoke)||t(f.UCShellJava.sdkInvokeAsync)))if(!q&&r())y(args,m.UNKNOWN_ERROR,\"Not support iframe\");else{f.ucapi.invoke=function(a,b){var c=Number(new Date);if(a){g(\"bridge ucapi.invoke \'\"+a+\"\' args: \"+b+(\"invokeTime: \"+c));var d=a+J++,e={};b&&b.success&&(e.success=b.success,delete b.success);b&&b.fail&&(e.fail=b.fail,delete b.fail);ucapi&&ucapi.debug&&(e.method=a,e.invokeTime=c);var l;a:{var u=b;if(-1<K.indexOf(a)){var k=window.appState&&\nwindow.appState.global_state||{},n=null;g(\"hookInterceptInvokeMethods \"+a+\" args: \"+u+\" globalState: \"+k);E||(G(),E=!0);if(\"account.getUserInfo\"===a)z&&k.user_info&&(n=k.user_info);else if(\"biz.getCDParams\"===a||\"biz.getCMSResource\"===a)l=u&&u.key||\"\",k=k.cd_info||[],-1<Object.keys(k).indexOf(l)&&(n=k[l]);else if(\"biz.ucparams\"===a){try{if(!H(u,k)){l=!1;break a}}catch(p){g(\"filterBizParamsBadCase error e: \"+p);l=!1;break a}k.uc_params&&(n=k.uc_params)}if(n){g(\"methodHookJsCallback hook success -> data: \"+\nn);I(e,n);l=!0;break a}}l=!1}l?console.log(\"hook invoke \'\"+a+\"\' success cost time: \"+(Number(new Date)-c)+\" , escape invokeNative.\"):((r()?v:C)[d]=e,c=b=b&&\"[object String]\"!==x.call(b)?JSON.stringify(b):\"\",g(\"invokeNative: \"+a+\":\"+d+\":\"+c),q?r()?(ucweb.startRequest(\"shell.jsdk.bridge\",[a,c,d,h.POLLING]),w=(new Date).valueOf(),D()):ucweb.startRequest(\"shell.jsdk.bridge\",[a,c,d,h.LOAD_URL]):window&&window.useNewJsBridge&&t(f.UCShellJava.sdkInvokeAsync)?f.UCShellJava.sdkInvokeAsync(a,c,d,h.LOAD_URL):\nf.UCShellJava.sdkInvoke(a,c,d,h.LOAD_URL))}else y(b,m.INVALID_PARAM,\"method is null\")};f.UCShellJava.onmessage=function(a,b,c){g(\"onMessage call nativeCallback:\"+a+\":\"+b+\":\",c);p(h.LOAD_URL,a,b,c)};f.UCShellJava.sdkCallback=function(a,b,c){g(\"nativeCallback:\"+a+\":\"+b+\":\"+c);p(h.LOAD_URL,a,b,c)};var F=function(){this.registerEvents={};this.compensationEventsToFire={};this.compensationEventsFired={}};F.prototype={constructor:this,registerEvent:function(a,b,c){\"string\"===typeof a&&\"function\"===typeof b&&\n(this.registerEvents.hasOwnProperty(a)?\"[object Array]\"===x.call(this.registerEvents[a])?this.registerEvents[a].push(b):this.registerEvents[a]=[b]:this.registerEvents[a]=[b],c&&this.compensationEventsToFire.hasOwnProperty(a)&&!this.compensationEventsFired.hasOwnProperty(a)&&(this.fireEvent(a,this.compensationEventsToFire[a],!0),this.compensationEventsFired[a]=b));return this},fireEvent:function(a,b,c){if(a){var d=this.registerEvents[a];if((!d||0>=d.length)&&c)this.compensationEventsToFire[a]=b;else if(d)for(var e in d)d.hasOwnProperty(e)&&\nd[e].call(this,b)}return this},unRegisterEvent:function(a){a&&this.registerEvents.hasOwnProperty(a)&&delete this.registerEvents[a];return this}};var A=new F;f.ucapi.on=function(a,b,c){A.registerEvent(a,b,c)};f.ucapi.off=function(a){A.unRegisterEvent(a)};f.UCShellJava.sdkEventFire=function(a,b,c){g(\"nativeEventFire:\"+a+\":\"+b);if(b)try{b=JSON.parse(b)}catch(d){}A.fireEvent(a,b,1===c)};f.ucapi.invoke(\"__base.onJsBridgeReady\",\"\")}else g(\"UCShellJava.sdkInvoke not exsit\")})(window);\n};"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v1

    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, ""

    .line 54
    .line 55
    invoke-virtual {v4, v5, v0, v6}, Lcom/uc/browser/webwindow/i;->u3(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v2, p2}, Lye0/b;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v4, v3

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_2

    .line 76
    .line 77
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v7, "javascript: "

    .line 82
    .line 83
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v5, v7, v6, p2}, Lcom/uc/browser/webwindow/i;->u3(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->S2()V

    .line 114
    .line 115
    .line 116
    const-string v0, "http://"

    .line 117
    .line 118
    invoke-static {p2, v0}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v5, "https://"

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    invoke-static {p2, v5}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    :cond_3
    sget-boolean v4, Ltz/h;->T:Z

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/uc/browser/webwindow/i;->h0:Lhi0/b;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->v:Lcom/uc/browser/webwindow/j;

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/uc/browser/webwindow/i;->h0:Lhi0/b;

    .line 148
    .line 149
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->v:Lcom/uc/browser/webwindow/j;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/uc/browser/webwindow/i;->h0:Lhi0/b;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->v:Lcom/uc/browser/webwindow/j;

    .line 160
    .line 161
    const-wide/16 v7, 0x2710

    .line 162
    .line 163
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v6, "ext:lp:home"

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 181
    .line 182
    iget v6, v6, Lcom/uc/browser/webwindow/WebWindow;->y0:I

    .line 183
    .line 184
    if-eq v6, v2, :cond_6

    .line 185
    .line 186
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 187
    .line 188
    iget-boolean v7, v6, Lcom/uc/browser/webwindow/WebWindow;->M0:Z

    .line 189
    .line 190
    if-nez v7, :cond_6

    .line 191
    .line 192
    invoke-virtual {v6, v2}, Lcom/uc/browser/webwindow/WebWindow;->F2(I)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 196
    .line 197
    iput-boolean v3, v6, Lcom/uc/browser/webwindow/WebWindow;->M0:Z

    .line 198
    .line 199
    iget-boolean v7, v6, Lcom/uc/browser/webwindow/WebWindow;->Q1:Z

    .line 200
    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/uc/browser/webwindow/WebWindow;->B1()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6, v3}, Lcom/uc/browser/webwindow/WebWindow;->F2(I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iput-boolean v3, v6, Lcom/uc/browser/webwindow/WebWindow;->Q1:Z

    .line 213
    .line 214
    :cond_8
    if-nez v4, :cond_9

    .line 215
    .line 216
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 217
    .line 218
    iput-object v1, v6, Lcom/uc/browser/webwindow/WebWindow;->F0:Lnj0/b;

    .line 219
    .line 220
    :cond_9
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 223
    .line 224
    iget-boolean v1, v1, Lcom/uc/browser/webwindow/l$a;->d:Z

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    invoke-static {p2, v0}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    invoke-static {p2, v5}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    const-string v0, "ext:e:"

    .line 241
    .line 242
    invoke-static {p2, v0}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    const-string v0, "ext:a:"

    .line 249
    .line 250
    invoke-static {p2, v0}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    :cond_a
    new-instance v0, Lcom/uc/browser/webwindow/k;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lcom/uc/browser/webwindow/k;-><init>(Lcom/uc/browser/webwindow/i$g;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->k(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getTitle()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v0, v1, p2, v5}, Lcom/uc/browser/webwindow/i;->T3(Lcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_c
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "ResSearchResultPageWhiteList"

    .line 295
    .line 296
    invoke-static {v1, v0}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v1, v0}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v1, 0x698

    .line 323
    .line 324
    iput v1, v0, Landroid/os/Message;->what:I

    .line 325
    .line 326
    new-instance v1, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 332
    .line 333
    iget-object v5, v5, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 334
    .line 335
    const-string v6, "refer"

    .line 336
    .line 337
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string/jumbo v6, "url"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const-string/jumbo v6, "window_id"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->A1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_3
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_f

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    invoke-static {v0, p2}, Lye0/b;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    move v1, v3

    .line 390
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-ge v1, v5, :cond_f

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_e

    .line 407
    .line 408
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v7, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 417
    .line 418
    invoke-virtual {v7}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v5, v7, v6, p2}, Lcom/uc/browser/webwindow/i;->u3(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_f
    const-string v0, "ext:"

    .line 429
    .line 430
    invoke-static {p2, v0}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_15

    .line 435
    .line 436
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/uc/browser/webwindow/i;->K:Lag/c;

    .line 439
    .line 440
    iput-object p2, v0, Lag/c;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->copyBackForwardList()Lcom/uc/webview/export/WebBackForwardList;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 452
    .line 453
    iget-object v0, v0, Lcom/uc/browser/webwindow/i;->K:Lag/c;

    .line 454
    .line 455
    if-nez p1, :cond_10

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_10
    invoke-virtual {p1}, Lcom/uc/webview/export/WebBackForwardList;->getCurrentIndex()I

    .line 459
    .line 460
    .line 461
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 465
    .line 466
    iget-object v0, p1, Lcom/uc/browser/webwindow/i;->L:Lag/b;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/uc/browser/webwindow/i;->K:Lag/c;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    if-nez p1, :cond_11

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_11
    invoke-static {}, Lcom/uc/framework/w;->a()Lcom/uc/framework/w;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v0, :cond_12

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_12
    iget-object v0, p1, Lag/c;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_13

    .line 490
    .line 491
    iget-object p1, p1, Lag/c;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {p1}, Lag/b;->a(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_13

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_13
    new-instance p1, Leg/b;

    .line 501
    .line 502
    invoke-direct {p1}, Leg/b;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/uc/framework/w;->a()Lcom/uc/framework/w;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v0, Lbg/a;->b:Lf;

    .line 513
    .line 514
    const-string v1, "facebookua"

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lf;->p(Ljava/lang/String;)Ldg/a;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ldg/a;->a()Lcg/d;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_14

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_14
    const-string v1, "event_page_finished"

    .line 528
    .line 529
    invoke-interface {v0, v1, p1}, Lcg/d;->a(Ljava/lang/String;Leg/a;)V

    .line 530
    .line 531
    .line 532
    :goto_6
    iget-object p1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 533
    .line 534
    iget-object p1, p1, Lcom/uc/browser/webwindow/i;->K:Lag/c;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    :cond_15
    invoke-static {}, Lhd0/p2;->a()Lhd0/p2;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 547
    .line 548
    iget-object p1, p1, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 549
    .line 550
    iget-boolean v0, p1, Lcom/uc/browser/webwindow/l$a;->h:Z

    .line 551
    .line 552
    if-eqz v0, :cond_16

    .line 553
    .line 554
    if-nez v4, :cond_16

    .line 555
    .line 556
    iput-boolean v3, p1, Lcom/uc/browser/webwindow/l$a;->h:Z

    .line 557
    .line 558
    :cond_16
    invoke-static {}, Lhd0/j0;->a()Lhd0/j0;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object p1, Ljc0/a;->v:Ljc0/a;

    .line 566
    .line 567
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Ljc0/a;->g(Lcom/uc/browser/webwindow/WebWindow;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_17

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_17
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {p1, v1}, Ljc0/a;->e(I)Ljc0/b;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_1c

    .line 588
    .line 589
    iget-object v1, p1, Ljc0/b;->z:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v1, p2}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_18

    .line 596
    .line 597
    iput-object p2, p1, Ljc0/b;->A:Ljava/lang/String;

    .line 598
    .line 599
    :cond_18
    iget-object p2, p1, Ljc0/b;->D:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    if-eqz p2, :cond_19

    .line 606
    .line 607
    iget-object p2, v0, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 608
    .line 609
    iput-object p2, p1, Ljc0/b;->D:Ljava/lang/String;

    .line 610
    .line 611
    :cond_19
    iget-object p2, p1, Ljc0/b;->B:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    if-eqz p2, :cond_1a

    .line 618
    .line 619
    iget-object p2, v0, Lcom/uc/browser/webwindow/WebWindow;->R1:Ljava/lang/String;

    .line 620
    .line 621
    iput-object p2, p1, Ljc0/b;->B:Ljava/lang/String;

    .line 622
    .line 623
    :cond_1a
    iget-boolean p2, p1, Ljc0/b;->P:Z

    .line 624
    .line 625
    if-nez p2, :cond_1b

    .line 626
    .line 627
    iput-boolean v2, p1, Ljc0/b;->O:Z

    .line 628
    .line 629
    :cond_1b
    iput-boolean v3, p1, Ljc0/b;->P:Z

    .line 630
    .line 631
    iget-wide v0, p1, Ljc0/b;->r:J

    .line 632
    .line 633
    const-wide/16 v2, 0x0

    .line 634
    .line 635
    cmp-long p2, v0, v2

    .line 636
    .line 637
    if-gez p2, :cond_1c

    .line 638
    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    iget-wide v2, p1, Ljc0/b;->h:J

    .line 644
    .line 645
    sub-long/2addr v0, v2

    .line 646
    long-to-int p2, v0

    .line 647
    int-to-long v0, p2

    .line 648
    iput-wide v0, p1, Ljc0/b;->r:J

    .line 649
    .line 650
    :cond_1c
    :goto_7
    return-void
.end method

.method public final onPageStarted(Lcom/uc/webview/export/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    check-cast v4, Lgd0/s;

    .line 13
    .line 14
    iput-boolean v3, v4, Lgd0/s;->C:Z

    .line 15
    .line 16
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, v4, Lhd0/h;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v6, v4, Lhd0/h;->e:Lhi0/b;

    .line 36
    .line 37
    iget-object v4, v4, Lhd0/h;->h:Lhd0/d;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v4, Lcom/uc/common/util/concurrent/ThreadManager$b;->n:Ljava/lang/Object;

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v4, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Lcom/uc/browser/webwindow/i;->o2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v5, v6, v1}, Lcom/uc/browser/webwindow/i;->U3(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 72
    .line 73
    iget-object v6, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 74
    .line 75
    invoke-virtual {v5, v6, v1}, Lcom/uc/browser/webwindow/i;->h5(Lcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, -0x1

    .line 82
    invoke-virtual {v5, v6, v7, v7}, Lcom/uc/browser/webwindow/WebWindow;->m2(Lcom/uc/webview/internal/interfaces/IImageInfoListener;II)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v7, "ext:lp:home"

    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x1

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    iget v7, v5, Lcom/uc/browser/webwindow/WebWindow;->y0:I

    .line 100
    .line 101
    if-ne v7, v8, :cond_c

    .line 102
    .line 103
    iget-boolean v7, v5, Lcom/uc/browser/webwindow/WebWindow;->M1:Z

    .line 104
    .line 105
    if-nez v7, :cond_c

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->B1()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_c

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Lcom/uc/browser/webwindow/WebWindow;->F2(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 119
    .line 120
    iget-object v7, v7, Lok0/l;->E:Lok0/j;

    .line 121
    .line 122
    invoke-virtual {v7}, Lok0/j;->m()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v7, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 126
    .line 127
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    sget v9, Lcom/uc/business/vnet/util/l;->h:I

    .line 134
    .line 135
    new-instance v9, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lcom/uc/business/vnet/util/x;->v:Lcom/uc/business/vnet/util/x;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v11, "scene"

    .line 147
    .line 148
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v14, "bar"

    .line 152
    .line 153
    const-string/jumbo v15, "webpage_bar_vnet_show"

    .line 154
    .line 155
    .line 156
    const-string v10, "page_ucbrowser_webview"

    .line 157
    .line 158
    const-string v11, "a2s15"

    .line 159
    .line 160
    const-string/jumbo v12, "webview"

    .line 161
    .line 162
    .line 163
    const-string v13, "address"

    .line 164
    .line 165
    move-object/from16 v16, v9

    .line 166
    .line 167
    invoke-static/range {v10 .. v16}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v9, v7, Lok0/j;->v:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_3

    .line 177
    .line 178
    const-string/jumbo v15, "webpage_bar_refresh_show"

    .line 179
    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const-string v10, "page_ucbrowser_webview"

    .line 184
    .line 185
    const-string v11, "a2s15"

    .line 186
    .line 187
    const-string/jumbo v12, "webview"

    .line 188
    .line 189
    .line 190
    const-string v13, "address"

    .line 191
    .line 192
    const-string v14, "bar"

    .line 193
    .line 194
    invoke-static/range {v10 .. v16}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v9, v7, Lok0/j;->w:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_4

    .line 204
    .line 205
    const-string/jumbo v15, "webpage_bar_bookmark_show"

    .line 206
    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const-string v10, "page_ucbrowser_webview"

    .line 211
    .line 212
    const-string v11, "a2s15"

    .line 213
    .line 214
    const-string/jumbo v12, "webview"

    .line 215
    .line 216
    .line 217
    const-string v13, "address"

    .line 218
    .line 219
    const-string v14, "bar"

    .line 220
    .line 221
    invoke-static/range {v10 .. v16}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v7}, Lok0/j;->f()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v1}, Lcom/uc/browser/webwindow/WebWindow;->h2(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->e0:Lhd0/e3;

    .line 231
    .line 232
    if-eqz v7, :cond_5

    .line 233
    .line 234
    iput-boolean v3, v7, Lhd0/e3;->j:Z

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    iput v9, v7, Lhd0/e3;->e:F

    .line 238
    .line 239
    iput v3, v7, Lhd0/e3;->f:I

    .line 240
    .line 241
    iput v9, v7, Lhd0/e3;->h:F

    .line 242
    .line 243
    iput v9, v7, Lhd0/e3;->i:F

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Lhd0/e3;->b(Z)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iput-boolean v3, v5, Lcom/uc/browser/webwindow/WebWindow;->d1:Z

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Lcom/uc/browser/webwindow/WebWindow;->G1(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    iput-boolean v7, v5, Lcom/uc/browser/webwindow/WebWindow;->Q0:Z

    .line 255
    .line 256
    iget-boolean v7, v5, Lcom/uc/browser/webwindow/WebWindow;->T0:Z

    .line 257
    .line 258
    if-nez v7, :cond_c

    .line 259
    .line 260
    sget-object v7, Lcom/uc/browser/business/themecolor/j;->z:Lcom/uc/browser/business/themecolor/j$a;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v7, Lcom/uc/browser/business/themecolor/o;->a:Lcom/uc/browser/business/themecolor/o;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v7, "address_bar_color_switch"

    .line 271
    .line 272
    invoke-static {v3, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ne v7, v8, :cond_c

    .line 277
    .line 278
    iget-boolean v7, v5, Lcom/uc/browser/webwindow/WebWindow;->u1:Z

    .line 279
    .line 280
    if-nez v7, :cond_c

    .line 281
    .line 282
    iput-boolean v8, v5, Lcom/uc/browser/webwindow/WebWindow;->T0:Z

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->Q1()Lcom/uc/browser/business/themecolor/j;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_6

    .line 289
    .line 290
    iget-object v7, v7, Lcom/uc/browser/business/themecolor/j;->x:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lcom/uc/browser/business/themecolor/c;

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_6
    move-object v7, v6

    .line 300
    :goto_0
    iget-object v9, v5, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 301
    .line 302
    iput-object v7, v9, Lok0/l;->F:Lcom/uc/browser/business/themecolor/c;

    .line 303
    .line 304
    iget-object v9, v9, Lok0/l;->E:Lok0/j;

    .line 305
    .line 306
    iput-object v7, v9, Lok0/j;->E:Lcom/uc/browser/business/themecolor/c;

    .line 307
    .line 308
    iget-object v9, v9, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 309
    .line 310
    if-eqz v9, :cond_7

    .line 311
    .line 312
    iput-object v7, v9, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 313
    .line 314
    iget-object v10, v9, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->B:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 315
    .line 316
    if-eqz v10, :cond_7

    .line 317
    .line 318
    invoke-virtual {v9, v10}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->b(Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    if-eqz v7, :cond_8

    .line 322
    .line 323
    new-instance v9, Lhd0/d1;

    .line 324
    .line 325
    invoke-direct {v9, v5}, Lhd0/d1;-><init>(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Lcom/uc/browser/business/themecolor/c;->b(Lcom/uc/browser/business/themecolor/d;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->q0:Ltd0/q;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->Q1()Lcom/uc/browser/business/themecolor/j;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_9

    .line 338
    .line 339
    iget-object v9, v9, Lcom/uc/browser/business/themecolor/j;->y:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lcom/uc/browser/business/themecolor/c;

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_9
    move-object v9, v6

    .line 349
    :goto_1
    iput-object v9, v7, Ltd0/q;->E:Lcom/uc/browser/business/themecolor/c;

    .line 350
    .line 351
    if-eqz v9, :cond_a

    .line 352
    .line 353
    invoke-virtual {v9, v7}, Lcom/uc/browser/business/themecolor/c;->b(Lcom/uc/browser/business/themecolor/d;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->r0:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 357
    .line 358
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->Q1()Lcom/uc/browser/business/themecolor/j;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_b

    .line 363
    .line 364
    iget-object v9, v9, Lcom/uc/browser/business/themecolor/j;->y:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lcom/uc/browser/business/themecolor/c;

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_b
    move-object v9, v6

    .line 374
    :goto_2
    iput-object v9, v7, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->z:Lcom/uc/browser/business/themecolor/c;

    .line 375
    .line 376
    if-eqz v9, :cond_c

    .line 377
    .line 378
    invoke-virtual {v9, v7}, Lcom/uc/browser/business/themecolor/c;->b(Lcom/uc/browser/business/themecolor/d;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_3
    invoke-virtual {v5, v1}, Lcom/uc/browser/webwindow/WebWindow;->y2(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->P:Lcom/uc/webview/export/extension/UCClient;

    .line 385
    .line 386
    instance-of v9, v7, Lcom/uc/browser/webwindow/i$a;

    .line 387
    .line 388
    if-eqz v9, :cond_d

    .line 389
    .line 390
    check-cast v7, Lcom/uc/browser/webwindow/i$a;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-static {}, Luc0/a;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_f

    .line 400
    .line 401
    sget-object v7, Lq50/a$a;->a:Lq50/a;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v7, "udrive_pre_play_dis_auto_play"

    .line 407
    .line 408
    .line 409
    const-string v9, "1"

    .line 410
    .line 411
    invoke-static {v7, v9}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v7}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_f

    .line 420
    .line 421
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_e

    .line 426
    .line 427
    invoke-static {v1}, Lv40/t;->B(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_e

    .line 432
    .line 433
    const-string v7, "show_media_extend_view_type"

    .line 434
    .line 435
    const-string v10, "0"

    .line 436
    .line 437
    invoke-static {v7, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-nez v7, :cond_e

    .line 446
    .line 447
    const-string/jumbo v7, "udrive_enable_pre_play_guide"

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v9}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_e

    .line 459
    .line 460
    move v7, v8

    .line 461
    goto :goto_4

    .line 462
    :cond_e
    move v7, v3

    .line 463
    :goto_4
    iget-object v5, v5, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 464
    .line 465
    invoke-virtual {v5}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5, v7}, Lcom/uc/webview/export/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-static {v1}, Lv40/t;->B(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_11

    .line 477
    .line 478
    sget-object v5, Les/b;->a:Ljava/util/List;

    .line 479
    .line 480
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_10

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_10
    new-instance v7, Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v9, "uc_page_host"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v5, "uc_web_visit"

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v7, v3}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 506
    .line 507
    .line 508
    :cond_11
    :goto_5
    iget-object v5, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 509
    .line 510
    invoke-virtual {v5, v2}, Lcom/uc/browser/webwindow/WebWindow;->O2(Landroid/graphics/Bitmap;)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 514
    .line 515
    if-eqz v7, :cond_12

    .line 516
    .line 517
    iput-object v2, v7, Lcom/uc/browser/webwindow/l$a;->g:Landroid/graphics/Bitmap;

    .line 518
    .line 519
    iput-boolean v8, v7, Lcom/uc/browser/webwindow/l$a;->e:Z

    .line 520
    .line 521
    invoke-virtual {v7}, Lcom/uc/browser/webwindow/l$a;->f()V

    .line 522
    .line 523
    .line 524
    :cond_12
    iget-object v2, v5, Lcom/uc/browser/webwindow/WebWindow;->W:Lhd0/t;

    .line 525
    .line 526
    if-eqz v2, :cond_14

    .line 527
    .line 528
    iget-object v5, v2, Lhd0/t;->b:Lcom/uc/browser/webwindow/WebWindow;

    .line 529
    .line 530
    if-nez v5, :cond_13

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_13
    invoke-virtual {v2}, Lhd0/t;->b()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    iget-object v2, v2, Lhd0/t;->d:Lfs/a;

    .line 543
    .line 544
    const-wide/16 v7, 0x2ee0

    .line 545
    .line 546
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 547
    .line 548
    .line 549
    :cond_14
    :goto_6
    iget-object v2, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 550
    .line 551
    iput-boolean v3, v2, Lcom/uc/browser/webwindow/WebWindow;->A0:Z

    .line 552
    .line 553
    iget-object v2, v2, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 554
    .line 555
    const/4 v5, 0x2

    .line 556
    invoke-virtual {v2, v5}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->d(I)Lsk0/g;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_15

    .line 561
    .line 562
    iget-object v5, v2, Lsk0/g;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v5, Lwk0/b;

    .line 565
    .line 566
    const-string v7, "KEY_FORW_INDICATOR"

    .line 567
    .line 568
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v5, v8, v7}, Lwk0/b;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v7, "controlbar_forward.png"

    .line 574
    .line 575
    iput-object v7, v5, Lwk0/b;->u:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v2}, Lsk0/g;->c()V

    .line 578
    .line 579
    .line 580
    :cond_15
    invoke-static {}, Lhd0/p2;->a()Lhd0/p2;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    if-eqz v4, :cond_19

    .line 591
    .line 592
    iget-object v2, v4, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 593
    .line 594
    const-string v4, "ext:"

    .line 595
    .line 596
    invoke-static {v1, v4}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_19

    .line 601
    .line 602
    iget-object v4, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 603
    .line 604
    iget-object v4, v4, Lcom/uc/browser/webwindow/i;->L:Lag/b;

    .line 605
    .line 606
    iget v2, v2, Lcom/uc/browser/webwindow/l$a;->a:I

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lcom/uc/framework/w;->a()Lcom/uc/framework/w;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-nez v2, :cond_16

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_17

    .line 623
    .line 624
    invoke-static {v1}, Lag/b;->a(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_17

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_17
    new-instance v2, Leg/c;

    .line 632
    .line 633
    invoke-direct {v2}, Leg/c;-><init>()V

    .line 634
    .line 635
    .line 636
    iput-object v1, v2, Leg/c;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {}, Lcom/uc/framework/w;->a()Lcom/uc/framework/w;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    sget-object v4, Lbg/a;->b:Lf;

    .line 646
    .line 647
    const-string v5, "facebookua"

    .line 648
    .line 649
    invoke-virtual {v4, v5}, Lf;->p(Ljava/lang/String;)Ldg/a;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4}, Ldg/a;->a()Lcg/d;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-nez v4, :cond_18

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_18
    const-string v5, "event_page_started"

    .line 661
    .line 662
    invoke-interface {v4, v5, v2}, Lcg/d;->a(Ljava/lang/String;Leg/a;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    :goto_7
    iget-object v2, v0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 666
    .line 667
    iget-object v2, v2, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 668
    .line 669
    if-eqz v2, :cond_1a

    .line 670
    .line 671
    iput-boolean v3, v2, Lcom/uc/browser/webwindow/l$a;->h:Z

    .line 672
    .line 673
    iput-boolean v3, v2, Lcom/uc/browser/webwindow/l$a;->m:Z

    .line 674
    .line 675
    iput-object v6, v2, Lcom/uc/browser/webwindow/l$a;->k:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v6, v2, Lcom/uc/browser/webwindow/l$a;->l:Ljava/lang/String;

    .line 678
    .line 679
    iput-boolean v3, v2, Lcom/uc/browser/webwindow/l$a;->n:Z

    .line 680
    .line 681
    :cond_1a
    iget-object v2, v0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Lcom/uc/browser/webwindow/i;->n2(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public final onReceivedError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceError;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/uc/webview/export/WebResourceError;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/uc/webview/export/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 28
    .line 29
    iput v1, v0, Lcom/uc/browser/webwindow/WebWindow;->f1:I

    .line 30
    .line 31
    iput-object v4, v0, Lcom/uc/browser/webwindow/WebWindow;->e1:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "^^"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v3, ""

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v5, Lcom/uc/browser/webwindow/WebWindow;->g1:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/uc/browser/webwindow/WebWindow;->g1:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    iget-object v9, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "http"

    .line 64
    .line 65
    const-string v5, "https://"

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :try_start_0
    new-instance v6, Lcom/uc/base/net/util/UrlParser;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Lcom/uc/base/net/util/UrlParser;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/uc/base/net/util/UrlParser;->getPort()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0x1bb

    .line 86
    .line 87
    if-ne v7, v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/uc/base/net/util/UrlParser;->getScheme()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    const-string v5, "https"

    .line 106
    .line 107
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-virtual {v9, v0}, Lcom/uc/browser/webwindow/i;->z3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_2
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_3
    invoke-static {}, Luc0/a;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const-class v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 132
    .line 133
    invoke-static {v0, p1}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v3, v0, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 142
    .line 143
    :cond_4
    sget-object v0, Lhd0/f0$a;->a:Lhd0/f0;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4, v3}, Lhd0/f0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v3, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 150
    .line 151
    const-string v6, "text/html"

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v8, v4

    .line 155
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/webwindow/WebWindow;->K1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_4
    sget-object v0, Lcom/UCMobile/model/j0;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    sget-boolean v0, Lgq/a;->g:Z

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const-string v0, "\\|;\\|"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    array-length v6, v0

    .line 173
    add-int/lit8 v6, v6, 0x2

    .line 174
    .line 175
    new-array v6, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    aput-object v7, v6, v5

    .line 182
    .line 183
    move v7, v5

    .line 184
    :goto_5
    array-length v8, v0

    .line 185
    if-ge v7, v8, :cond_6

    .line 186
    .line 187
    add-int/lit8 v8, v7, 0x1

    .line 188
    .line 189
    aget-object v7, v0, v7

    .line 190
    .line 191
    aput-object v7, v6, v8

    .line 192
    .line 193
    move v7, v8

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    array-length v0, v0

    .line 196
    add-int/2addr v0, v3

    .line 197
    aput-object v4, v6, v0

    .line 198
    .line 199
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v7, 0xf

    .line 204
    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    invoke-virtual {v0, v7, v8, v6}, Lcom/UCMobile/jnibridge/ModelAgent;->executeCommand(IILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_7
    const-string v0, "_ep"

    .line 211
    .line 212
    const-string v6, "1"

    .line 213
    .line 214
    const-string v7, "ev_ct"

    .line 215
    .line 216
    const-string v8, "net_l_u"

    .line 217
    .line 218
    invoke-static {v0, v6, v7, v8}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v6, v5, [Ljava/lang/String;

    .line 223
    .line 224
    const-string v10, "nbusi"

    .line 225
    .line 226
    invoke-static {v10, v0, v6}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lhd0/j0;->a()Lhd0/j0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Ljc0/a;->v:Ljc0/a;

    .line 237
    .line 238
    iget-object v6, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljc0/a;->g(Lcom/uc/browser/webwindow/WebWindow;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_8

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    invoke-virtual {v6}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v0, v6}, Ljc0/a;->e(I)Ljc0/b;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_9

    .line 259
    .line 260
    iput v1, v6, Ljc0/b;->k:I

    .line 261
    .line 262
    :cond_9
    :goto_6
    invoke-static {v2}, Ljr/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v11, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 267
    .line 268
    invoke-static {v11}, Ljc0/a;->g(Lcom/uc/browser/webwindow/WebWindow;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_a

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-virtual {v0, v11}, Ljc0/a;->e(I)Ljc0/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    iput-object v6, v0, Ljc0/b;->l:Ljava/lang/String;

    .line 293
    .line 294
    iput-boolean v3, v0, Ljc0/b;->N:Z

    .line 295
    .line 296
    :cond_c
    :goto_7
    sget-object v0, Lhd0/f0$a;->a:Lhd0/f0;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v6, Lg30/f;->c:Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_d

    .line 320
    .line 321
    move-object v0, v6

    .line 322
    :cond_d
    new-instance v6, Llr/d;

    .line 323
    .line 324
    invoke-direct {v6}, Llr/d;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v11, "_epec"

    .line 328
    .line 329
    const-string v12, "_epdec"

    .line 330
    .line 331
    invoke-static {v1, v6, v11, v12, v2}, Ljz0/a;->y(ILlr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v2, "_epurl"

    .line 335
    .line 336
    invoke-virtual {v6, v2, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v2, "_eplan"

    .line 340
    .line 341
    invoke-virtual {v6, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-array v0, v5, [Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v10, v6, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/4 v0, -0x2

    .line 353
    if-ne v1, v0, :cond_e

    .line 354
    .line 355
    invoke-static {}, Ljr/n;->a()Ljr/n;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-wide/16 v1, 0x0

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Ljr/n;->b(J)V

    .line 362
    .line 363
    .line 364
    :cond_e
    sget-object v0, Lwc0/h$a;->a:Lwc0/h;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lwc0/h;->b()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_f

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_f
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->isRunnningInBackgroundOrScreenLock()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_10

    .line 381
    .line 382
    invoke-static {}, Lwc0/h;->a()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    const-string v0, "h_155"

    .line 389
    .line 390
    invoke-static {v3, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 396
    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    invoke-virtual {v0, v5}, Lok0/l;->h(Z)V

    .line 400
    .line 401
    .line 402
    :cond_11
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 403
    .line 404
    iget-object v1, v0, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 405
    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    iput-boolean v3, v1, Lgd0/s;->C:Z

    .line 409
    .line 410
    :cond_12
    invoke-virtual {v1}, Lgd0/s;->q()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_13

    .line 415
    .line 416
    const-string v2, "file://"

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    iget-boolean v0, v0, Lcom/uc/browser/webwindow/WebWindow;->G:Z

    .line 425
    .line 426
    if-nez v0, :cond_13

    .line 427
    .line 428
    iget-object v0, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->a2()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_13
    invoke-static {v9}, Lcom/uc/browser/webwindow/i;->z1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lcom/uc/browser/webwindow/i;->M4(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    :goto_9
    new-instance v0, Landroid/os/Bundle;

    .line 442
    .line 443
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string/jumbo v2, "url"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const-string/jumbo v2, "windowId"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/16 v2, 0x447

    .line 475
    .line 476
    invoke-static {v2, v0}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v1, v0, v5}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 481
    .line 482
    .line 483
    :cond_14
    invoke-super/range {p0 .. p3}, Lcom/uc/webview/export/WebViewClient;->onReceivedError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceError;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ResSkipHttpAuthWhiteList"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/uc/webview/export/HttpAuthHandler;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lhd0/q;

    .line 18
    .line 19
    invoke-direct {p1, p2, p3, p4}, Lhd0/q;-><init>(Lcom/uc/webview/export/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x418

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p1, p3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onReceivedHttpError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceResponse;)V
    .locals 1

    .line 1
    invoke-static {}, Luc0/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Ljc0/a;->v:Ljc0/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceResponse;->getStatusCode()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljc0/a;->g(Lcom/uc/browser/webwindow/WebWindow;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Ljc0/a;->e(I)Ljc0/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iput p3, p1, Ljc0/b;->k:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, p1, Ljc0/b;->N:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceivedSslError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/i;->Y2()Lhd0/b3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 14
    .line 15
    iget-object v1, v0, Lhd0/b3;->d:Landroid/content/Context;

    .line 16
    .line 17
    const/16 v2, 0xd8

    .line 18
    .line 19
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x7d9

    .line 24
    .line 25
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v2, v3}, Lcom/uc/framework/ui/widget/dialog/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x7da

    .line 34
    .line 35
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x7db

    .line 40
    .line 41
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7ffe6001

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 56
    .line 57
    new-instance v2, Le11/m;

    .line 58
    .line 59
    const/16 v3, 0x12

    .line 60
    .line 61
    invoke-direct {v2, v3, v0, p2}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/uc/browser/webwindow/i;->J:Lhd0/i0;

    .line 71
    .line 72
    iget-object p1, p1, Lhd0/i0;->a:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 v0, 0x4

    .line 93
    if-eq v0, p3, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne v0, p3, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p3, 0x7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    const/4 p3, 0x6

    .line 102
    :goto_1
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Set;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final onScaleChanged(Lcom/uc/webview/export/WebView;FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 2
    .line 3
    check-cast p1, Lgd0/s;

    .line 4
    .line 5
    iget-object p1, p2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/uc/framework/AbstractWindow;->getBtnLayer()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lhd0/o0;

    .line 14
    .line 15
    iget-object p3, p2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 16
    .line 17
    invoke-virtual {p3}, Lgd0/s;->canZoomIn()Z

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 21
    .line 22
    invoke-virtual {p2}, Lgd0/s;->canZoomOut()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/webview/export/WebResourceResponse;
    .locals 2

    .line 1
    invoke-static {}, Lzp0/f;->b()Lzp0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnc0/c;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v1, Lnc0/c;->a:Lcom/uc/webview/export/WebResourceRequest;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzp0/f;->e(Lnc0/c;)Lnc0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "enable_pars_in_webwindow"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lti/a;->a()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/uc/compass/cache/ParsService;->getInstance()Lcom/uc/compass/cache/ParsService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Lcom/uc/compass/cache/ParsService;->getResource(Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/compass/export/module/IResourceService$IResource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/uc/compass/cache/WebResourceResponseAdapter;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/uc/compass/cache/WebResourceResponseAdapter;-><init>(Lcom/uc/compass/export/module/IResourceService$IResource;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-super {p0, p1, p2}, Lgd0/a;->shouldInterceptRequest(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/webview/export/WebResourceResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lgd0/s;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lgd0/s;->R(Lcom/uc/webview/export/WebView;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/uc/browser/webwindow/i$g;->w:Lcom/uc/browser/webwindow/i;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/uc/browser/webwindow/i;->E4(Lcom/uc/webview/export/WebView;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1, p2}, Lcom/uc/browser/webwindow/i;->X2(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {}, Luc0/a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const-string v3, "ext:"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string p2, "ResHUCSwitch3"

    .line 51
    .line 52
    invoke-static {p2, v6}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v0, v6}, Lcom/uc/browser/webwindow/i;->k4(Lgd0/s;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_3
    iget-object p2, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 72
    .line 73
    iget-object v7, p2, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v4, ""

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/uc/webview/export/extension/UCExtension;->impl()Lcom/uc/webview/internal/interfaces/IWebViewExtension;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/uc/webview/internal/interfaces/IWebViewExtension;->getBackUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-object v0, v4

    .line 101
    :goto_0
    invoke-static {p2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    move-object v8, p2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    move-object v8, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v8, v4

    .line 118
    :goto_1
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->N2()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_7

    .line 127
    .line 128
    const-string p2, "https://market.android.com/details?id="

    .line 129
    .line 130
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_8

    .line 135
    .line 136
    const-string p2, "https://play.google.com/store/apps/details?id="

    .line 137
    .line 138
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object v5, v6

    .line 146
    move-object v6, v7

    .line 147
    move-object v7, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    :goto_2
    invoke-static {}, Lhi0/c;->c()Lhi0/c;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string p1, "com.android.vending"

    .line 157
    .line 158
    invoke-static {p1}, Lhi0/c;->g(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_21

    .line 163
    .line 164
    const-string p1, "apkdl_1"

    .line 165
    .line 166
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->w1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v5, v6

    .line 174
    move-object v6, v7

    .line 175
    move-object v7, v8

    .line 176
    const/4 v8, 0x1

    .line 177
    const-string v9, "4"

    .line 178
    .line 179
    invoke-static/range {v4 .. v9}, Lrx/e;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :goto_3
    const-string p2, "http://"

    .line 185
    .line 186
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    const/4 v0, 0x0

    .line 191
    const-string v12, "1"

    .line 192
    .line 193
    if-nez p2, :cond_12

    .line 194
    .line 195
    const-string p2, "https://"

    .line 196
    .line 197
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_12

    .line 202
    .line 203
    const-string p2, "file://"

    .line 204
    .line 205
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_12

    .line 210
    .line 211
    const-string p2, "about:"

    .line 212
    .line 213
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_12

    .line 218
    .line 219
    const-string p2, "content://"

    .line 220
    .line 221
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_12

    .line 226
    .line 227
    const-string p2, "javascript:"

    .line 228
    .line 229
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_12

    .line 234
    .line 235
    const-string v8, "rtsp://"

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_12

    .line 242
    .line 243
    const-string v8, "data:"

    .line 244
    .line 245
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_12

    .line 250
    .line 251
    const-string/jumbo v8, "uc://"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_9

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_9
    const-string/jumbo p1, "uccloud://ext:cs:userlogin:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 272
    .line 273
    invoke-virtual {p1, v5}, Lxs/g;->g(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return v2

    .line 277
    :cond_a
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 278
    .line 279
    invoke-virtual {v5, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string/jumbo v8, "ucweb://"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    invoke-virtual {v5, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_1b

    .line 301
    .line 302
    const-string p2, "file:"

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_1b

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_b

    .line 315
    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_b
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lcom/uc/browser/thirdparty/f;->h(Landroid/net/Uri;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-nez p2, :cond_21

    .line 331
    .line 332
    invoke-virtual {v1, p1}, Lcom/uc/browser/webwindow/i;->z3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    return v2

    .line 336
    :catch_0
    move-exception v0

    .line 337
    move-object p1, v0

    .line 338
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    return v11

    .line 342
    :cond_c
    invoke-static {v1, v5}, Lcom/uc/browser/webwindow/i;->a1(Lcom/uc/browser/webwindow/i;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_d

    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_d
    invoke-static {v5}, Lbu0/i;->b(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_e

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->i1()V

    .line 361
    .line 362
    .line 363
    return v2

    .line 364
    :cond_e
    const-string p1, "ext:lp:lp_help"

    .line 365
    .line 366
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_f

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->m4()V

    .line 373
    .line 374
    .line 375
    return v2

    .line 376
    :cond_f
    new-instance v4, Lrx/e;

    .line 377
    .line 378
    invoke-direct {v4, v0}, Lrx/e;-><init>(Lnj0/b;)V

    .line 379
    .line 380
    .line 381
    move-object v8, v7

    .line 382
    move-object v7, v6

    .line 383
    move-object v6, v5

    .line 384
    iget-object v5, p0, Lcom/uc/browser/webwindow/i$g;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 385
    .line 386
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->x1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const/4 v10, 0x1

    .line 391
    invoke-virtual/range {v4 .. v10}, Lrx/e;->k(Lcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    move-object v5, v6

    .line 396
    move-object v6, v7

    .line 397
    move-object v7, v8

    .line 398
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 399
    .line 400
    if-eqz p2, :cond_10

    .line 401
    .line 402
    move-object p2, p1

    .line 403
    check-cast p2, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eqz p2, :cond_10

    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_10
    instance-of p2, p1, Ljava/lang/String;

    .line 414
    .line 415
    if-eqz p2, :cond_11

    .line 416
    .line 417
    check-cast p1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, p1}, Lcom/uc/browser/webwindow/i;->z3(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return v2

    .line 423
    :cond_11
    sget-object v4, Lod0/e$a;->a:Lod0/e;

    .line 424
    .line 425
    move-object v8, v7

    .line 426
    move-object v7, v6

    .line 427
    move-object v6, v5

    .line 428
    invoke-static {v1}, Lcom/uc/browser/webwindow/i;->y1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-string/jumbo v9, "web"

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v4 .. v9}, Lod0/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    sget-object p2, Lq50/a$a;->a:Lq50/a;

    .line 440
    .line 441
    const-string/jumbo v0, "web_override_url_open_app"

    .line 442
    .line 443
    .line 444
    invoke-static {p2, v0, v12}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-nez p2, :cond_1b

    .line 449
    .line 450
    if-eqz p1, :cond_21

    .line 451
    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :cond_12
    :goto_4
    sget-object p2, Ljc0/a;->v:Ljc0/a;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/16 v6, 0x3a

    .line 461
    .line 462
    invoke-virtual {p2, v6, v3, v5}, Ljc0/a;->h(ILcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lhd0/j0;->a()Lhd0/j0;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object p2, Lbt/a;->a:Lbt/a;

    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-nez p2, :cond_15

    .line 489
    .line 490
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_13

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_13
    const-class p2, Lti0/e;

    .line 498
    .line 499
    invoke-static {p2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    check-cast p2, Lti0/e;

    .line 504
    .line 505
    const-string v6, "enable_url_overried_dialog"

    .line 506
    .line 507
    check-cast p2, Lui0/a;

    .line 508
    .line 509
    invoke-virtual {p2, v6, v11}, Lui0/a;->c(Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    if-eqz p2, :cond_14

    .line 514
    .line 515
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 516
    .line 517
    sget-object v6, Lcom/uc/framework/ui/widget/dialog/o$a;->x:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 518
    .line 519
    invoke-static {p2, v6, v4}, Lcom/uc/framework/ui/widget/dialog/d0;->e(Landroid/content/Context;Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/d0;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    const-string/jumbo v4, "url:"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, v2, v4}, Lcom/uc/framework/ui/widget/dialog/d0;->c(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v4, "dest url:"

    .line 530
    .line 531
    const/4 v6, 0x2

    .line 532
    invoke-virtual {p2, v6, v4}, Lcom/uc/framework/ui/widget/dialog/d0;->c(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->addNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 536
    .line 537
    .line 538
    new-instance v4, Lao/l;

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    invoke-direct {v4, v3, v5, v6}, Lao/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, v4}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Lal/g;

    .line 548
    .line 549
    const/16 v6, 0x8

    .line 550
    .line 551
    invoke-direct {v4, p2, v6}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2, v4}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 558
    .line 559
    .line 560
    :cond_14
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_16

    .line 573
    .line 574
    :cond_15
    :goto_5
    move v4, v11

    .line 575
    goto :goto_8

    .line 576
    :cond_16
    const-string v4, "ResWebviewAdBlackList"

    .line 577
    .line 578
    invoke-static {v4, p2}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_17

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_17
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_18

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_18
    const-string v4, "ResWebviewJumpBlackList"

    .line 601
    .line 602
    invoke-static {v4, v3}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-nez v4, :cond_19

    .line 607
    .line 608
    move v4, v2

    .line 609
    goto :goto_6

    .line 610
    :cond_19
    move v4, v11

    .line 611
    :goto_6
    const-string/jumbo v6, "wjadblock"

    .line 612
    .line 613
    .line 614
    const-string v7, "ev_ac"

    .line 615
    .line 616
    const-string v8, "ev_ct"

    .line 617
    .line 618
    const-string v9, "adv"

    .line 619
    .line 620
    invoke-static {v8, v9, v7, v6}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v4, :cond_1a

    .line 625
    .line 626
    move-object v7, v12

    .line 627
    goto :goto_7

    .line 628
    :cond_1a
    const-string v7, "0"

    .line 629
    .line 630
    :goto_7
    const-string v8, "_is_iwjb"

    .line 631
    .line 632
    invoke-virtual {v6, v8, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v7, "_ad_host"

    .line 636
    .line 637
    const-string v8, "_web_host"

    .line 638
    .line 639
    invoke-static {v6, v7, p2, v8, v3}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string p2, "nbusi"

    .line 643
    .line 644
    new-array v3, v11, [Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {p2, v6, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_8
    if-eqz v4, :cond_1c

    .line 650
    .line 651
    :cond_1b
    :goto_9
    return v2

    .line 652
    :cond_1c
    new-instance p2, Lcom/UCMobile/model/a;

    .line 653
    .line 654
    invoke-direct {p2}, Lcom/UCMobile/model/a;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string p2, "ResDlOverrideUrlList"

    .line 658
    .line 659
    invoke-static {p2, v5}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    if-nez p2, :cond_1d

    .line 664
    .line 665
    sget-object p1, Lkw/o$b;->A:Lkw/o$b;

    .line 666
    .line 667
    invoke-static {v5}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getValidUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    invoke-static {p2}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->checkUrlFromSpecialProtocol(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    new-instance v0, Lkw/o;

    .line 676
    .line 677
    invoke-direct {v0, p2, p1}, Lkw/o;-><init>(Ljava/lang/String;Lkw/o$b;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lcom/uc/browser/webwindow/i;->z4(Lkw/o;)V

    .line 681
    .line 682
    .line 683
    return v2

    .line 684
    :cond_1d
    invoke-static {}, Luc0/a;->b()Z

    .line 685
    .line 686
    .line 687
    move-result p2

    .line 688
    if-eqz p2, :cond_20

    .line 689
    .line 690
    invoke-static {v5}, Lfi0/c;->n(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result p2

    .line 694
    if-eqz p2, :cond_20

    .line 695
    .line 696
    invoke-static {v5}, Ltq/l;->g(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result p2

    .line 700
    if-eqz p2, :cond_20

    .line 701
    .line 702
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    if-eqz p2, :cond_1e

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_1e
    const-string/jumbo p2, "uc_param_str="

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-ltz p2, :cond_20

    .line 717
    .line 718
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    if-nez p2, :cond_1f

    .line 723
    .line 724
    :catch_1
    move-object p2, v0

    .line 725
    goto :goto_a

    .line 726
    :cond_1f
    :try_start_1
    const-string/jumbo v3, "uc_param_str"

    .line 727
    .line 728
    .line 729
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 733
    :goto_a
    invoke-static {p2}, Ltq/l;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 734
    .line 735
    .line 736
    move-result-object p2

    .line 737
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-lez v3, :cond_20

    .line 742
    .line 743
    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    check-cast p2, Ljava/lang/String;

    .line 748
    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string p2, "="

    .line 758
    .line 759
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    invoke-virtual {v5, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result p2

    .line 770
    if-gez p2, :cond_20

    .line 771
    .line 772
    move p2, v2

    .line 773
    goto :goto_c

    .line 774
    :cond_20
    :goto_b
    move p2, v11

    .line 775
    :goto_c
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 776
    .line 777
    const-string v4, "http_converter_enable"

    .line 778
    .line 779
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_22

    .line 788
    .line 789
    if-nez p2, :cond_22

    .line 790
    .line 791
    :cond_21
    :goto_d
    return v11

    .line 792
    :cond_22
    invoke-static {v5}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->isExtURI(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_23

    .line 797
    .line 798
    invoke-static {v5}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getUrlFromExt(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    goto :goto_e

    .line 803
    :cond_23
    move-object v6, v5

    .line 804
    :goto_e
    invoke-static {v6}, Lfi0/c;->p(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_24

    .line 809
    .line 810
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    sget-object v4, Lcom/uc/browser/webwindow/a$a;->n:Lcom/uc/browser/webwindow/a$a;

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_24
    invoke-static {v6}, Lfi0/c;->q(Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_25

    .line 830
    .line 831
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    sget-object v4, Lcom/uc/browser/webwindow/a$a;->u:Lcom/uc/browser/webwindow/a$a;

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_25
    move-object v3, v0

    .line 847
    move-object v4, v3

    .line 848
    :goto_f
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_28

    .line 853
    .line 854
    invoke-static {}, Lcom/uc/browser/webwindow/a;->a()Lcom/uc/browser/webwindow/a;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-eqz v8, :cond_26

    .line 866
    .line 867
    move v0, v11

    .line 868
    goto :goto_10

    .line 869
    :cond_26
    iget-boolean v8, v7, Lcom/uc/browser/webwindow/a;->u:Z

    .line 870
    .line 871
    if-nez v8, :cond_27

    .line 872
    .line 873
    invoke-virtual {v7, v0}, Lcom/uc/browser/webwindow/a;->b([B)V

    .line 874
    .line 875
    .line 876
    :cond_27
    iget-object v0, v7, Lcom/uc/browser/webwindow/a;->n:Ljava/util/HashSet;

    .line 877
    .line 878
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    :goto_10
    if-eqz v0, :cond_28

    .line 883
    .line 884
    sget-object v0, Lcom/uc/browser/webwindow/a$a;->n:Lcom/uc/browser/webwindow/a$a;

    .line 885
    .line 886
    if-ne v0, v4, :cond_28

    .line 887
    .line 888
    invoke-virtual {v1, v6}, Lcom/uc/browser/webwindow/i;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {p1, v0}, Lcom/uc/webview/export/WebView;->loadUrl(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move v11, v2

    .line 896
    :cond_28
    if-eqz p2, :cond_29

    .line 897
    .line 898
    invoke-virtual {p1, v5}, Lcom/uc/webview/export/WebView;->loadUrl(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return v2

    .line 902
    :cond_29
    return v11
.end method
