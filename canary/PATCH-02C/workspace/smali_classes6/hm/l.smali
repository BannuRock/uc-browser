.class public final Lhm/l;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lhm/b;

.field public b:Lcom/uc/base/jssdk/ShellJsInterface;

.field public c:I

.field public d:Lhm/h;

.field public e:Lhm/k;

.field public f:Lhm/j;


# direct methods
.method public constructor <init>(Lhm/b;Lhm/h;Lhm/k;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhm/l;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lhm/l;->a:Lhm/b;

    .line 8
    .line 9
    new-instance v0, Lcom/uc/base/jssdk/ShellJsInterface;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/uc/base/jssdk/ShellJsInterface;-><init>(Lhm/l;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhm/l;->b:Lcom/uc/base/jssdk/ShellJsInterface;

    .line 15
    .line 16
    iput-object p2, p0, Lhm/l;->d:Lhm/h;

    .line 17
    .line 18
    iput p4, p0, Lhm/l;->c:I

    .line 19
    .line 20
    iput-object p3, p0, Lhm/l;->e:Lhm/k;

    .line 21
    .line 22
    new-instance p2, Lhm/j;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lhm/j;-><init>(Lhm/b;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lhm/l;->f:Lhm/j;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhm/l;->a:Lhm/b;

    .line 2
    .line 3
    iget-object v1, p0, Lhm/l;->e:Lhm/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v1, "if(!window.ucapi || !window.ucapi.invoke){\n(function(f){function g(a){ucapi.debug=!1;a=\"BridgeLog:\"+a;ucapi&&ucapi.debug&&(console.log(a),alert(a))}function y(a,b,c){if(void 0===c||\"\"===c||\"{}\"===JSON.stringify(c))c=m.ACCESS_DENY===b?\"ACCESS_DENY\":m.INVALID_METHOD===b?\"INVALID_METHOD\":m.INVALID_PARAM===b?\"INVALID_PARAM\":\"UNKNOWN_ERROR\";b={errCode:b,ext:c};a.fail&&a.fail.call(this,b)}function r(){return B===h.POLLING?!0:!1}function G(){if(window.appState&&t(window.appState.onStateChange))window.appState.onStateChange(\"global_state.user_info\",\nfunction(a){z=!0;g(\"hook intercept global_state.userinfo set flag to true.\")})}function H(a,b){if(!b.uc_params)return!1;var c=(a&&a.params||\"\").match(/.{2}/g)||[];g(\"filterBizParamsBadCase keys: \"+c);if(0===c.length)return!1;for(var d=0;d<c.length;d++)if(-1==Object.keys(b.uc_params).indexOf(c[d]))return g(\"filterBizParamsBadCase keys[\"+d+\"] \"+c[d]+\" is not match, return false. \"),!1;return!0}function I(a,b){a.success&&a.success.call(this,b)}function p(a,b,c,d){if(d)try{d=JSON.parse(decodeURIComponent(d))}catch(f){try{d=\nJSON.parse(d)}catch(h){d=\"\",g(\"nativeCallback: JSON parse err:\"+h)}}a=r()?v:C;var e=a[b];void 0!==e?(ucapi&&ucapi.debug&&e.invokeTime&&e.method&&g(\"onCallback \'\"+e.method+\"\' invoke cost time: \"+(Number(new Date)-e.invokeTime)),c===m.OK?e.success&&e.success.call(this,d):y(e,c,d),delete a[b]):g(\"no callback:\"+b)}function D(){var a=(new Date).valueOf();if(0!==w&&6E4<a-w)v={},w=0,g(\"polling stop\");else{var b;a:{a=v;for(b in a)if(a.hasOwnProperty(b)){b=!1;break a}b=!0}if(!b){b=\"\";b=q?ucweb.startRequest(\"shell.jsdk.bridge\",\n[\"__polling_result__\",\"\",\"\",h.POLLING]):f.UCShellJava.sdkInvoke(\"__polling_result__\",\"\",\"\",h.POLLING);g(\"pollOnce:\"+b);a:if(\"empty\"!==b){try{b=JSON.parse(b)}catch(l){break a}if(\"[object Array]\"===x.call(b))for(var c in b)if(b.hasOwnProperty(c)){var d=b[c];if(void 0!==d.callbackId&&void 0!==d.status&&void 0!==d.result){var a=d.callbackId,e=d.status,d=decodeURIComponent(d.result);p(h.POLLING,a,e,d)}}}setTimeout(D,50)}}}var v={},C={},J=Math.floor(1E4*Math.random()),m={OK:0,ACCESS_DENY:1,INVALID_METHOD:2,\nINVALID_PARAM:3,UNKNOWN_ERROR:4},h={LOAD_URL:0,POLLING:1},K=\"account.getUserInfo biz.getCMSResource biz.getCDParams biz.ucparams base.getSimpleKey base.saveSimpleKey\".split(\" \"),z=!0,E=!1,q=!0;window.ucweb&&window.ucweb.startRequest||(q=!1);var B=h.LOAD_URL;self!=top||\"uc_smartreader_iframe\"==window.name?B=h.POLLING:q=!1;var w=0;f.ucapi=f.ucapi||{};var x=Object.prototype.toString,t=function(a){return\"[object Function]\"===x.call(a)};(function(){window.document.addEventListener(\"UCEVT_Global_AccountStateChange\",\nfunction(a){z=!1})})();if(f.UCShellJava&&(t(f.UCShellJava.sdkInvoke)||t(f.UCShellJava.sdkInvokeAsync)))if(!q&&r())y(args,m.UNKNOWN_ERROR,\"Not support iframe\");else{f.ucapi.invoke=function(a,b){var c=Number(new Date);if(a){g(\"bridge ucapi.invoke \'\"+a+\"\' args: \"+b+(\"invokeTime: \"+c));var d=a+J++,e={};b&&b.success&&(e.success=b.success,delete b.success);b&&b.fail&&(e.fail=b.fail,delete b.fail);ucapi&&ucapi.debug&&(e.method=a,e.invokeTime=c);var l;a:{var u=b;if(-1<K.indexOf(a)){var k=window.appState&&\nwindow.appState.global_state||{},n=null;g(\"hookInterceptInvokeMethods \"+a+\" args: \"+u+\" globalState: \"+k);E||(G(),E=!0);if(\"account.getUserInfo\"===a)z&&k.user_info&&(n=k.user_info);else if(\"biz.getCDParams\"===a||\"biz.getCMSResource\"===a)l=u&&u.key||\"\",k=k.cd_info||[],-1<Object.keys(k).indexOf(l)&&(n=k[l]);else if(\"biz.ucparams\"===a){try{if(!H(u,k)){l=!1;break a}}catch(p){g(\"filterBizParamsBadCase error e: \"+p);l=!1;break a}k.uc_params&&(n=k.uc_params)}if(n){g(\"methodHookJsCallback hook success -> data: \"+\nn);I(e,n);l=!0;break a}}l=!1}l?console.log(\"hook invoke \'\"+a+\"\' success cost time: \"+(Number(new Date)-c)+\" , escape invokeNative.\"):((r()?v:C)[d]=e,c=b=b&&\"[object String]\"!==x.call(b)?JSON.stringify(b):\"\",g(\"invokeNative: \"+a+\":\"+d+\":\"+c),q?r()?(ucweb.startRequest(\"shell.jsdk.bridge\",[a,c,d,h.POLLING]),w=(new Date).valueOf(),D()):ucweb.startRequest(\"shell.jsdk.bridge\",[a,c,d,h.LOAD_URL]):window&&window.useNewJsBridge&&t(f.UCShellJava.sdkInvokeAsync)?f.UCShellJava.sdkInvokeAsync(a,c,d,h.LOAD_URL):\nf.UCShellJava.sdkInvoke(a,c,d,h.LOAD_URL))}else y(b,m.INVALID_PARAM,\"method is null\")};f.UCShellJava.onmessage=function(a,b,c){g(\"onMessage call nativeCallback:\"+a+\":\"+b+\":\",c);p(h.LOAD_URL,a,b,c)};f.UCShellJava.sdkCallback=function(a,b,c){g(\"nativeCallback:\"+a+\":\"+b+\":\"+c);p(h.LOAD_URL,a,b,c)};var F=function(){this.registerEvents={};this.compensationEventsToFire={};this.compensationEventsFired={}};F.prototype={constructor:this,registerEvent:function(a,b,c){\"string\"===typeof a&&\"function\"===typeof b&&\n(this.registerEvents.hasOwnProperty(a)?\"[object Array]\"===x.call(this.registerEvents[a])?this.registerEvents[a].push(b):this.registerEvents[a]=[b]:this.registerEvents[a]=[b],c&&this.compensationEventsToFire.hasOwnProperty(a)&&!this.compensationEventsFired.hasOwnProperty(a)&&(this.fireEvent(a,this.compensationEventsToFire[a],!0),this.compensationEventsFired[a]=b));return this},fireEvent:function(a,b,c){if(a){var d=this.registerEvents[a];if((!d||0>=d.length)&&c)this.compensationEventsToFire[a]=b;else if(d)for(var e in d)d.hasOwnProperty(e)&&\nd[e].call(this,b)}return this},unRegisterEvent:function(a){a&&this.registerEvents.hasOwnProperty(a)&&delete this.registerEvents[a];return this}};var A=new F;f.ucapi.on=function(a,b,c){A.registerEvent(a,b,c)};f.ucapi.off=function(a){A.unRegisterEvent(a)};f.UCShellJava.sdkEventFire=function(a,b,c){g(\"nativeEventFire:\"+a+\":\"+b);if(b)try{b=JSON.parse(b)}catch(d){}A.fireEvent(a,b,1===c)};f.ucapi.invoke(\"__base.onJsBridgeReady\",\"\")}else g(\"UCShellJava.sdkInvoke not exsit\")})(window);\n};"

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, v1}, Lhm/b;->injectJsSdkBridge(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhm/l;->a:Lhm/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lhm/b;->getCallerUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lhm/b;->getCallerUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lhm/l;->d:Lhm/h;

    .line 18
    .line 19
    iget-object v0, v0, Lhm/h;->a:Lcom/uc/advertise/w1;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/uc/advertise/w1;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    .line 1
    iget-object v2, v1, Lhm/l;->d:Lhm/h;

    iget v7, v1, Lhm/l;->c:I

    iget-object v9, v1, Lhm/l;->f:Lhm/j;

    iget-object v8, v1, Lhm/l;->a:Lhm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v3, "shell.jsdk.bridge"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    if-eqz v3, :cond_1

    .line 3
    array-length v0, v5

    if-eq v0, v12, :cond_0

    .line 4
    const-string v0, ""

    return-object v0

    .line 5
    :cond_0
    aget-object v3, v5, v11

    move v13, v4

    .line 6
    aget-object v4, v5, v10

    move-object v14, v5

    .line 7
    aget-object v5, v14, v6

    .line 8
    aget-object v6, v14, v13

    const/4 v10, 0x0

    move-object/from16 v8, p2

    .line 9
    invoke-virtual/range {v2 .. v10}, Lhm/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhm/j;Lcom/uc/webview/export/extension/JSInterface$JSRoute;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v3, p2

    move v13, v4

    move-object v14, v5

    .line 10
    iget-object v2, v2, Lhm/h;->a:Lcom/uc/advertise/w1;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/uc/advertise/w1;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30/b1;

    if-nez v4, :cond_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v2}, Lcom/uc/advertise/w1;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    .line 14
    iget-object v9, v2, Lcom/uc/advertise/w1;->x:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v15

    .line 15
    :try_start_0
    new-instance v9, Ljr/h;

    invoke-direct {v9}, Ljr/h;-><init>()V

    .line 16
    invoke-virtual {v2}, Lcom/uc/advertise/w1;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    monitor-exit v15

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 18
    :cond_4
    :goto_0
    check-cast v9, Ljr/h;

    :goto_1
    if-eqz v9, :cond_5c

    .line 19
    const-string v2, ""

    if-eqz v0, :cond_5c

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_2b

    .line 20
    :cond_5
    const-string v2, "shell.isFullscreen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.setURLAndTitle"

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.set_uc_param"

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.videoBox"

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.page_share"

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.debugcmd.sysdata"

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.debugcmd.env"

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.picview.set_previous_and_next_page_title_and_url"

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 28
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/UCMobile/model/a;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 29
    const-string v2, "uc://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 30
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "news:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    .line 31
    :cond_6
    const-string v2, "shell.jsdk.bimg.result"

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.jsdk.bimg.clicked"

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.ac_type_tips_text"

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.ac_type_tips_text_push"

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.google.exit_custom_page"

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "shell.video.event"

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 38
    :cond_7
    :goto_2
    const-string v2, "data"

    const-string v4, "img"

    .line 39
    const-string v15, "UTF-8"

    const-string v5, "title"

    move/from16 v17, v13

    const-string v13, "shell.appsInfo.user"

    move/from16 v18, v12

    const-string v12, "shell.appsInfo.sys"

    move/from16 v19, v10

    const-string v10, "shell.appsInfo.all"

    const-string v6, "url"

    move/from16 v21, v11

    const-string v11, "ym_callapp_fail"

    const-string v22, "true"

    const-string v1, "1"

    const-string v23, "0"

    move/from16 v24, v7

    const-string v7, ""

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object/from16 v26, v7

    goto/16 :goto_2a

    .line 40
    :cond_9
    const-string v3, "shell.notify.toast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 41
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    move-result-object v0

    aget-object v1, v14, v21

    move/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    return-object v7

    .line 42
    :cond_a
    const-string v3, "shell.app.uninstall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v14, :cond_8

    .line 43
    array-length v0, v14

    if-lez v0, :cond_8

    .line 44
    array-length v0, v14

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v0, :cond_8

    aget-object v1, v14, v11

    .line 45
    invoke-static {v1}, Lhi0/c;->h(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 46
    :cond_b
    const-string v3, "shell.isFullscreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 47
    const-string v0, "1"

    const-string v1, "FullScreen"

    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v22

    .line 48
    :cond_c
    const-string v0, "false"

    return-object v0

    .line 49
    :cond_d
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v25, v3

    const/4 v3, -0x1

    if-nez v25, :cond_e

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_e

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    :cond_e
    move-object v5, v14

    move/from16 v7, v24

    const/16 v20, 0x2

    goto/16 :goto_26

    .line 50
    :cond_f
    const-string v10, "shell.appsInfo.query"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v14, :cond_5a

    .line 51
    array-length v0, v14

    const/4 v2, 0x2

    if-ge v0, v2, :cond_10

    goto/16 :goto_29

    .line 52
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    const/16 v21, 0x0

    aget-object v2, v14, v21

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_5a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_11

    goto/16 :goto_29

    :cond_11
    const/4 v11, 0x0

    .line 55
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v11, v2, :cond_12

    .line 56
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    .line 57
    :cond_12
    aget-object v5, v14, v19

    .line 58
    new-instance v2, Laq/i;

    move-object/from16 v6, p2

    move-object v3, v9

    move/from16 v7, v24

    invoke-direct/range {v2 .. v8}, Laq/i;-><init>(Ljr/h;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILhm/b;)V

    move/from16 v0, v19

    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    return-object v1

    .line 59
    :goto_5
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_25

    .line 60
    :cond_13
    const-string v10, "shell.app.start"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v14, :cond_14

    .line 61
    array-length v0, v14

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    aget-object v0, v14, v2

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_7

    .line 62
    :cond_15
    :try_start_2
    aget-object v0, v14, v2

    .line 63
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 65
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 66
    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_16

    .line 67
    const-string v2, "ym_callapp"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v4, 0x1

    .line 68
    :try_start_3
    invoke-static {v4, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 69
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v1

    :catch_1
    const/4 v4, 0x1

    goto :goto_6

    :cond_16
    const/4 v4, 0x1

    .line 70
    invoke-static {v4, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v23

    .line 71
    :catch_2
    :goto_6
    invoke-static {v4, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    goto/16 :goto_25

    .line 72
    :goto_7
    invoke-static {v4, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    return-object v23

    .line 73
    :cond_17
    const-string v10, "shell.forceSaveUrl"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x5

    const/4 v13, 0x6

    if-eqz v10, :cond_22

    .line 74
    const-string v0, "3"

    const-string v2, "id"

    if-eqz v14, :cond_18

    array-length v4, v14

    if-ge v4, v13, :cond_19

    :cond_18
    :goto_8
    move-object/from16 v26, v7

    goto/16 :goto_24

    :cond_19
    const/16 v21, 0x0

    .line 75
    aget-object v4, v14, v21

    const/16 v19, 0x1

    .line 76
    aget-object v8, v14, v19

    const/16 v20, 0x2

    .line 77
    aget-object v9, v14, v20

    .line 78
    aget-object v10, v14, v17

    .line 79
    aget-object v13, v14, v18

    .line 80
    aget-object v12, v14, v12

    if-eqz v4, :cond_18

    if-nez v8, :cond_1a

    goto :goto_8

    .line 81
    :cond_1a
    const-string v14, "4"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/16 v11, 0x4e5

    if-eqz v14, :cond_1b

    .line 82
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v14

    .line 83
    iput v11, v14, Landroid/os/Message;->what:I

    .line 84
    invoke-static {v5, v9, v6, v10}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    .line 85
    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v26, v7

    .line 86
    const-string v7, "screen_index"

    invoke-virtual {v11, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    iput-object v11, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    :cond_1b
    move-object/from16 v26, v7

    :goto_9
    if-nez v12, :cond_1c

    goto/16 :goto_24

    .line 89
    :cond_1c
    invoke-static {v4, v8, v10}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 90
    :try_start_4
    const-string v8, "US-ASCII"

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_55

    .line 91
    array-length v11, v8

    if-lez v11, :cond_55

    const/4 v11, 0x0

    .line 92
    invoke-static {v8, v11}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8

    if-eqz v8, :cond_55

    .line 93
    array-length v11, v8

    if-lez v11, :cond_55

    .line 94
    sget-object v11, Lcq/a;->a:Lcq/a;

    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v8}, Lcom/uc/base/system/SystemHelper;->nativeM9Decode([B)[B

    move-result-object v8

    .line 97
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v15}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 98
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v7, :cond_55

    .line 99
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    move-result-object v7

    if-nez v7, :cond_1d

    goto/16 :goto_24

    .line 100
    :cond_1d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 101
    :cond_1e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v7, 0x407

    .line 102
    iput v7, v1, Landroid/os/Message;->what:I

    .line 103
    invoke-static {v5, v9, v6, v10}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    .line 104
    iput-object v7, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 106
    :cond_1f
    const-string v1, "2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 107
    :cond_20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x4e5

    .line 108
    iput v1, v0, Landroid/os/Message;->what:I

    .line 109
    invoke-static {v5, v9, v6, v10}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    :cond_21
    if-eqz v13, :cond_55

    .line 113
    new-instance v0, Lnj0/b;

    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 114
    iput-object v13, v0, Lnj0/b;->a:Ljava/lang/String;

    const/16 v1, 0x1b

    .line 115
    iput v1, v0, Lnj0/b;->j:I

    .line 116
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x468

    .line 117
    iput v2, v1, Landroid/os/Message;->what:I

    .line 118
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    goto/16 :goto_24

    :catch_3
    move-exception v0

    .line 120
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_22
    move-object/from16 v26, v7

    .line 121
    const-string v7, "shell.setURLAndTitle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 122
    array-length v0, v14

    const/4 v2, 0x2

    if-ne v0, v2, :cond_55

    .line 123
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x4e3

    .line 124
    iput v1, v0, Landroid/os/Message;->what:I

    .line 125
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v21, 0x0

    .line 126
    aget-object v2, v14, v21

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    .line 127
    aget-object v2, v14, v19

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 130
    :cond_23
    const-string v5, "shell.appstore.getItems"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eqz v14, :cond_5a

    .line 131
    array-length v0, v14

    const/4 v10, 0x1

    if-ge v0, v10, :cond_24

    goto/16 :goto_29

    :cond_24
    const/16 v21, 0x0

    .line 132
    aget-object v4, v14, v21

    .line 133
    new-instance v2, Ljr/g;

    move-object/from16 v5, p2

    move-object v7, v8

    move-object v3, v9

    move/from16 v6, v24

    invoke-direct/range {v2 .. v7}, Ljr/g;-><init>(Ljr/h;Ljava/lang/String;Ljava/lang/String;ILhm/b;)V

    invoke-static {v10, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    return-object v1

    :cond_25
    move-object/from16 v5, p2

    move/from16 v7, v24

    .line 134
    const-string v9, "shell.set_uc_param"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    if-eqz v14, :cond_5b

    .line 135
    array-length v0, v14

    if-eqz v0, :cond_5b

    const/16 v21, 0x0

    aget-object v0, v14, v21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v26

    .line 136
    :cond_26
    const-string v9, "shell.account.invoke"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    .line 137
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    const/16 v1, 0x53e

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    goto/16 :goto_24

    .line 138
    :cond_27
    const-string v9, "shell.videoBox"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    .line 139
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 140
    const-string v1, "args"

    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 141
    const-string v1, "caller"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x5c6

    .line 143
    iput v2, v1, Landroid/os/Message;->what:I

    .line 144
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 146
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    return-object v0

    .line 147
    :cond_28
    const-string v9, "shell.ac_type_tips_text"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x539

    const/16 v11, 0x538

    if-eqz v9, :cond_2a

    .line 148
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 149
    :cond_2a
    const-string v9, "shell.ac_type_tips_text_push"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 150
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_2b
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 151
    :goto_a
    const-string v1, "UCBrowser V${D_VERSION} Android pf${D_PROFILE_ID} (en-us) ${D_PRD_PHASE} (Build$(UCM_BUILD_SEQ))"

    .line 152
    const-string v2, "${D_VERSION}"

    const-string v3, "15.3.2.1408"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "${D_PROFILE_ID}"

    const-string v3, "145"

    .line 153
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "$(UCM_BUILD_SEQ)"

    const-string v3, "261023150808"

    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "${D_PRD_PHASE}"

    const-string v3, "inapprelease64"

    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Android"

    const-string v3, "Android "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 157
    :cond_2c
    const-string v9, "shell.openAddSpeedDialBanner"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    if-eqz v14, :cond_55

    .line 158
    array-length v0, v14

    if-lt v0, v13, :cond_55

    .line 159
    aget-object v0, v14, v12

    .line 160
    aget-object v2, v14, v18

    .line 161
    aget-object v3, v14, v17

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "webstorei"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_2a

    .line 164
    :cond_2d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 165
    const-string v1, "appid"

    const/16 v21, 0x0

    aget-object v2, v14, v21

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v1, "appname"

    const/16 v19, 0x1

    aget-object v2, v14, v19

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v1, "icon"

    const/16 v20, 0x2

    aget-object v2, v14, v20

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v1, "source"

    aget-object v2, v14, v18

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x573

    .line 171
    iput v2, v1, Landroid/os/Message;->what:I

    .line 172
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 174
    :cond_2e
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    const/16 v1, 0x574

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 175
    new-instance v0, Lnj0/b;

    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 176
    iput-object v3, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 177
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x468

    .line 178
    iput v2, v1, Landroid/os/Message;->what:I

    .line 179
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 181
    :cond_2f
    const-string v6, "shell.page_share"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    .line 182
    array-length v0, v14

    const/4 v2, 0x7

    if-lt v0, v2, :cond_30

    .line 183
    aget-object v0, v14, v13

    invoke-static {v0}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_30
    const/4 v0, 0x0

    .line 184
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v6, 0x5a9

    if-eqz v3, :cond_31

    .line 185
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    .line 186
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_32

    .line 187
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 188
    :cond_31
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 189
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_32

    .line 190
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_32
    const/4 v0, 0x0

    .line 191
    :goto_c
    array-length v3, v14

    move/from16 v6, v18

    if-lt v3, v6, :cond_55

    const/16 v21, 0x0

    .line 192
    aget-object v3, v14, v21

    invoke-static {v3}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x1

    .line 193
    aget-object v7, v14, v19

    invoke-static {v7}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x2

    .line 194
    aget-object v8, v14, v20

    invoke-static {v8}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 195
    aget-object v9, v14, v17

    invoke-static {v9}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 196
    array-length v10, v14

    if-lt v10, v12, :cond_33

    .line 197
    aget-object v10, v14, v6

    invoke-static {v10}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_33
    const/4 v6, 0x0

    .line 198
    :goto_d
    array-length v10, v14

    if-lt v10, v2, :cond_34

    .line 199
    aget-object v10, v14, v12

    invoke-static {v10}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 200
    aget-object v11, v14, v13

    invoke-static {v11}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_34
    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 201
    :goto_e
    array-length v12, v14

    const/16 v13, 0x8

    if-lt v12, v13, :cond_35

    .line 202
    aget-object v2, v14, v2

    invoke-static {v2}, Ljr/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_35
    const/4 v2, 0x0

    .line 203
    :goto_f
    invoke-static {}, Lfv/a;->b()Lfv/a;

    move-result-object v12

    .line 204
    iput-object v8, v12, Lfv/a;->d:Ljava/lang/String;

    .line 205
    iput-object v3, v12, Lfv/a;->a:Ljava/lang/String;

    .line 206
    iput-object v7, v12, Lfv/a;->b:Ljava/lang/String;

    if-eqz v6, :cond_36

    .line 207
    iput-object v6, v12, Lfv/a;->k:Ljava/lang/String;

    :cond_36
    if-eqz v10, :cond_37

    .line 208
    iput-object v10, v12, Lfv/a;->l:Ljava/lang/String;

    :cond_37
    if-eqz v11, :cond_38

    .line 209
    iput-object v11, v12, Lfv/a;->m:Ljava/lang/String;

    .line 210
    :cond_38
    const-string v3, "text/plain"

    .line 211
    iput-object v3, v12, Lfv/a;->c:Ljava/lang/String;

    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 213
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v2

    const/16 v3, 0x5af

    invoke-virtual {v2, v3}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 214
    invoke-static {v7}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 215
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v3

    const/16 v4, 0x5b2

    invoke-virtual {v3, v4}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    .line 216
    :cond_39
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v11, 0x0

    .line 217
    iput v11, v12, Lfv/a;->f:I

    goto :goto_11

    :cond_3a
    const/4 v3, 0x2

    .line 218
    iput v3, v12, Lfv/a;->f:I

    .line 219
    invoke-static {v7}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_10

    .line 220
    :cond_3b
    const-string v3, " "

    .line 221
    invoke-static {v7, v3, v2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 222
    :goto_10
    iput-object v2, v12, Lfv/a;->h:Ljava/lang/String;

    goto :goto_11

    .line 223
    :cond_3c
    const-string v3, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v4, 0x1

    .line 224
    iput v4, v12, Lfv/a;->f:I

    goto :goto_11

    :cond_3d
    const/4 v2, 0x0

    .line 225
    iput v2, v12, Lfv/a;->f:I

    .line 226
    :goto_11
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 227
    const-string v2, "image/*"

    .line 228
    iput-object v2, v12, Lfv/a;->c:Ljava/lang/String;

    .line 229
    iput-object v0, v12, Lfv/a;->e:Ljava/lang/String;

    .line 230
    :cond_3e
    iget v0, v12, Lfv/a;->f:I

    .line 231
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 232
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3f

    const/4 v2, 0x1

    goto :goto_12

    :cond_3f
    const/4 v2, 0x0

    .line 233
    :goto_12
    iget-object v3, v12, Lfv/a;->e:Ljava/lang/String;

    if-nez v0, :cond_43

    if-eqz v2, :cond_43

    if-eqz v3, :cond_43

    .line 234
    invoke-static {v3}, Lci0/a;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x0

    goto :goto_13

    .line 235
    :cond_40
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    .line 236
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 237
    invoke-static {v3, v0}, Lcom/uc/base/image/b;->i(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 238
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 239
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_43

    .line 240
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_43

    const/16 v21, 0x0

    .line 241
    aget v2, v0, v21

    sget v3, Lxq/b;->d:I

    mul-int/lit8 v3, v3, 0x3

    const/16 v18, 0x4

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_41

    const/16 v19, 0x1

    :goto_14
    const/4 v4, 0x1

    goto :goto_15

    :cond_41
    const/16 v19, 0x0

    goto :goto_14

    .line 242
    :goto_15
    aget v0, v0, v4

    sget v2, Lxq/b;->e:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_42

    move v11, v4

    goto :goto_16

    :cond_42
    const/4 v11, 0x0

    :goto_16
    or-int v0, v19, v11

    xor-int/lit8 v11, v0, 0x1

    goto :goto_17

    :cond_43
    const/4 v11, 0x0

    .line 243
    :goto_17
    iput-boolean v11, v12, Lfv/a;->n:Z

    .line 244
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 245
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x464

    .line 246
    iput v2, v0, Landroid/os/Message;->what:I

    .line 247
    invoke-virtual {v12}, Lfv/a;->a()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    invoke-static {}, Lhv/s;->b()Lhv/s;

    move-result-object v2

    const-string v3, "11"

    invoke-virtual {v2, v3, v1}, Lhv/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lhv/s;->b()Lhv/s;

    move-result-object v1

    invoke-static {v5}, Lfi0/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhv/s;->a(Ljava/lang/String;)V

    .line 250
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 251
    :cond_44
    const-string v1, "doodle"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x52e

    .line 252
    iput v1, v0, Landroid/os/Message;->what:I

    .line 253
    iput-object v9, v12, Lfv/a;->i:Ljava/lang/String;

    .line 254
    invoke-virtual {v12}, Lfv/a;->a()Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 256
    :cond_45
    const-string v1, "shell.copyUCBrowserText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v14, :cond_55

    .line 257
    array-length v0, v14

    const/4 v4, 0x1

    if-ne v0, v4, :cond_55

    const/4 v2, 0x0

    .line 258
    aget-object v0, v14, v2

    .line 259
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 260
    sget-object v1, Lcom/UCMobile/model/g;->c:Lcom/UCMobile/model/g;

    .line 261
    invoke-virtual {v1, v0}, Lcom/UCMobile/model/g;->a(Ljava/lang/String;)V

    .line 262
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    move-result-object v0

    const/16 v1, 0x2a1

    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    goto/16 :goto_24

    .line 263
    :cond_46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "shell.debugcmd.sysdata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 264
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x5ca

    .line 265
    iput v1, v0, Landroid/os/Message;->what:I

    .line 266
    iput-object v14, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 267
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    return-object v22

    .line 268
    :cond_47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "shell.debugcmd.env"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 269
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x6f1

    .line 270
    iput v1, v0, Landroid/os/Message;->what:I

    .line 271
    iput-object v14, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    return-object v22

    .line 273
    :cond_48
    const-string v1, "shell.picview.set_previous_and_next_page_title_and_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 274
    array-length v0, v14

    const/4 v6, 0x4

    if-ne v0, v6, :cond_55

    .line 275
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x4e4

    .line 276
    iput v1, v0, Landroid/os/Message;->what:I

    .line 277
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "prevTitle"

    const/16 v21, 0x0

    aget-object v3, v14, v21

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "prevUrl"

    const/16 v19, 0x1

    aget-object v3, v14, v19

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nextTitle"

    const/16 v20, 0x2

    aget-object v3, v14, v20

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nextUrl"

    aget-object v3, v14, v17

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 282
    :cond_49
    const-string v1, "shell.debugcmd.gous"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 283
    array-length v0, v14

    const/4 v2, 0x2

    if-ne v0, v2, :cond_55

    .line 284
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x5cb

    .line 285
    iput v1, v0, Landroid/os/Message;->what:I

    .line 286
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "usServerUrl"

    const/16 v21, 0x0

    aget-object v3, v14, v21

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "updateType"

    const/16 v19, 0x1

    aget-object v3, v14, v19

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "callerUrl"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_24

    .line 290
    :cond_4a
    const-string v1, "shell.account.getLoginInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 291
    const-string v0, "status"

    .line 292
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 293
    iget-object v1, v1, Lxs/g;->b:Lxs/d;

    .line 294
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 295
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    .line 296
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 298
    const-string v4, "uid"

    .line 299
    iget-object v6, v1, Lxs/e;->a:Ljava/lang/String;

    .line 300
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    iget-object v4, v1, Lxs/e;->h:Ljava/lang/String;

    .line 302
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4d

    .line 303
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    sget v7, Ljr/b0;->a:I

    .line 304
    array-length v7, v6

    add-int/lit8 v9, v7, 0x1

    .line 305
    new-array v10, v9, [B

    add-int/lit8 v11, v7, -0x1

    .line 306
    aget-byte v12, v6, v11

    rem-int/lit8 v12, v12, 0x3

    add-int/lit8 v13, v12, 0x2

    move v15, v11

    const/16 v16, 0x0

    :goto_18
    if-ltz v11, :cond_4c

    .line 307
    rem-int v17, v11, v13

    if-nez v17, :cond_4b

    .line 308
    aget-byte v17, v6, v11

    aput-byte v17, v10, v16

    add-int/lit8 v16, v16, 0x1

    goto :goto_19

    .line 309
    :cond_4b
    aget-byte v17, v6, v11

    aput-byte v17, v10, v15

    add-int/lit8 v15, v15, -0x1

    :goto_19
    add-int/lit8 v11, v11, -0x1

    goto :goto_18

    :cond_4c
    add-int/lit8 v12, v12, 0x32

    int-to-byte v6, v12

    .line 310
    aput-byte v6, v10, v7

    if-lez v9, :cond_4d

    .line 311
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10}, Ljava/lang/String;-><init>([B)V

    goto :goto_1a

    :catch_4
    move-exception v0

    goto :goto_1c

    .line 312
    :cond_4d
    :goto_1a
    const-string v6, "st"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    const-string v4, "nickname"

    .line 314
    iget-object v6, v1, Lxs/e;->b:Ljava/lang/String;

    .line 315
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    const-string v4, "avatarUrl"

    .line 317
    iget-object v1, v1, Lxs/e;->c:Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_1b
    const/16 v21, 0x0

    goto :goto_1e

    .line 321
    :goto_1c
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    goto :goto_1d

    .line 322
    :cond_4e
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 323
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 324
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_1b

    :catch_5
    move-exception v0

    .line 325
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    :goto_1d
    move-object/from16 v0, v26

    goto :goto_1b

    .line 326
    :goto_1e
    aget-object v1, v14, v21

    invoke-static {v1, v0, v5, v8}, Ljr/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhm/b;)V

    goto/16 :goto_24

    :cond_4f
    const/16 v21, 0x0

    .line 327
    const-string v1, "shell.jsdk.bimg.result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 328
    const-string v0, "src"

    .line 329
    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    aget-object v4, v14, v21

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    const/4 v4, 0x0

    .line 331
    :goto_1f
    :try_start_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_50

    .line 332
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 333
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :catch_6
    move v1, v3

    goto :goto_20

    :cond_50
    const/16 v19, 0x1

    .line 334
    aget-object v1, v14, v19

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    xor-int/lit8 v1, v1, 0x1

    const/16 v20, 0x2

    .line 335
    :try_start_9
    aget-object v4, v14, v20

    invoke-static {v4, v15}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_21

    :catch_7
    move v1, v3

    const/4 v2, 0x0

    :catch_8
    :goto_20
    const/4 v5, 0x0

    :goto_21
    if-eq v1, v3, :cond_55

    if-eqz v2, :cond_55

    .line 336
    array-length v3, v2

    if-lez v3, :cond_55

    .line 337
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 338
    new-instance v4, Ljava/util/ArrayList;

    array-length v6, v2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    .line 339
    :goto_22
    array-length v8, v2

    if-ge v6, v8, :cond_51

    .line 340
    aget-object v8, v2, v6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    .line 341
    :cond_51
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    const-string v0, "webId"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    const-string v0, "update"

    if-nez v1, :cond_52

    const/4 v10, 0x1

    goto :goto_23

    :cond_52
    const/4 v10, 0x0

    :goto_23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    const-string v0, "curImgSrc"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 345
    :cond_53
    const-string v1, "shell.saveFile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    if-eqz v14, :cond_55

    .line 346
    array-length v0, v14

    move/from16 v13, v17

    if-lt v0, v13, :cond_55

    const/16 v21, 0x0

    .line 347
    aget-object v0, v14, v21

    const/16 v20, 0x2

    .line 348
    aget-object v7, v14, v20

    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 350
    new-instance v5, Llu/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Llu/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 351
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x62f

    .line 352
    iput v1, v0, Landroid/os/Message;->what:I

    .line 353
    iput-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_24

    .line 355
    :cond_54
    const-string v1, "shell.video.event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 356
    new-instance v2, Lb30/p;

    const/16 v6, 0xb

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v14

    move/from16 v4, v24

    invoke-direct/range {v2 .. v7}, Lb30/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V

    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    :cond_55
    :goto_24
    move-object/from16 v23, v26

    :goto_25
    return-object v23

    :goto_26
    if-eqz v5, :cond_5a

    .line 357
    array-length v2, v5

    const/4 v4, 0x1

    if-ge v2, v4, :cond_56

    goto :goto_29

    .line 358
    :cond_56
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v4, 0x0

    :goto_27
    const/16 v21, 0x0

    goto :goto_28

    :cond_57
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v4, 0x1

    goto :goto_27

    :cond_58
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    move/from16 v4, v20

    goto :goto_27

    :cond_59
    move v4, v3

    goto :goto_27

    .line 359
    :goto_28
    aget-object v5, v5, v21

    .line 360
    new-instance v2, Lav/a;

    move-object/from16 v6, p2

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lav/a;-><init>(Ljr/h;ILjava/lang/String;Ljava/lang/String;ILhm/b;)V

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    return-object v1

    :cond_5a
    :goto_29
    return-object v23

    :cond_5b
    :goto_2a
    return-object v26

    .line 361
    :cond_5c
    :goto_2b
    const-string v0, ""

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/webview/export/extension/JSInterface$JSRoute;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lhm/l;->a:Lhm/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lhm/b;->getCallerUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :goto_0
    move-object v7, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Lhm/b;->getCallerUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v1, p0, Lhm/l;->d:Lhm/h;

    .line 23
    .line 24
    iget v6, p0, Lhm/l;->c:I

    .line 25
    .line 26
    iget-object v8, p0, Lhm/l;->f:Lhm/j;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v9, p5

    .line 33
    invoke-virtual/range {v1 .. v9}, Lhm/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhm/j;Lcom/uc/webview/export/extension/JSInterface$JSRoute;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
