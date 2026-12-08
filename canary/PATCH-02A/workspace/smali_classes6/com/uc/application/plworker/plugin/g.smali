.class public final Lcom/uc/application/plworker/plugin/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbp0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/application/plworker/plugin/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/application/plworker/plugin/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->z:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->A:Z

    .line 17
    .line 18
    iput-boolean v0, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->F:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->G:Z

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/uc/business/sniffhoverbutton/downloadsniff/HoverDownloadPlugin;

    .line 26
    .line 27
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "http"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lqf0/b$a;->a:Lqf0/b;

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1}, Lqf0/b;->b(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lq70/b;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {v1, v2, v0, p1}, Lq70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x1f4

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-static {p1, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_2
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 68
    .line 69
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v1, "http"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    sget-object v1, Lpg0/p$a;->a:Lpg0/p;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lpg0/p;->b(Lcom/uc/webview/export/WebView;)Lpg0/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lpg0/n;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->getInstance()Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->onUrlLoading(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :pswitch_3
    return-void

    .line 106
    :pswitch_4
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p1, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;->D:Z

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput-boolean v1, v0, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;->z:Z

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/uc/application/plworker/plugin/g;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, v0}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget-object v1, v0, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lcom/uc/application/plworker/plugin/o;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "onUrlLoading"

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1}, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/application/plworker/plugin/g;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lv40/u$a;->a:Lv40/u;

    .line 13
    .line 14
    check-cast v5, Lzg0/d;

    .line 15
    .line 16
    iget-object v0, v5, Lzg0/d;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Lv40/u;->a(Ljava/lang/String;Ljava/lang/String;)Lv40/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, v5, Lzg0/d;->v:Lzg0/b;

    .line 25
    .line 26
    invoke-static {p2}, Lzg0/d;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x8

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    check-cast v5, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 40
    .line 41
    const-string p1, "ext:lp:home"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->I:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->m()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string p1, ""

    .line 55
    .line 56
    iput-object p1, v5, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->z:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v4, v5, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->A:Z

    .line 59
    .line 60
    iput-boolean v4, v5, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->F:Z

    .line 61
    .line 62
    iput-boolean v4, v5, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->G:Z

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast v5, Lcom/uc/business/sniffhoverbutton/downloadsniff/HoverDownloadPlugin;

    .line 66
    .line 67
    iget-object p1, v5, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/uc/business/sniffhoverbutton/g;->a:Lcom/uc/business/sniffhoverbutton/g;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/uc/business/sniffhoverbutton/g;->b:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-instance v1, Ll11/q;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1, p2, v0}, Ll11/q;-><init>(Lcom/uc/application/plworker/plugin/g;Lcom/uc/nezha/adapter/impl/d;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-wide/16 p1, 0x1f4

    .line 94
    .line 95
    invoke-static {v3, v1, p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_2
    check-cast v5, Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 100
    .line 101
    iget-object p1, v5, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object v0, Lpg0/p$a;->a:Lpg0/p;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lpg0/p;->b(Lcom/uc/webview/export/WebView;)Lpg0/n;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Lpg0/n;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance p1, Lpg0/r;

    .line 117
    .line 118
    invoke-direct {p1, p0, p2, v4}, Lpg0/r;-><init>(Lcom/uc/application/plworker/plugin/g;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p1, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    check-cast v5, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;

    .line 126
    .line 127
    iget-object p1, v5, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;->n(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void

    .line 139
    :pswitch_4
    check-cast v5, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;

    .line 140
    .line 141
    iput-boolean v4, v5, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;->D:Z

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    check-cast v5, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;

    .line 145
    .line 146
    iput-boolean v4, v5, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;->z:Z

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/plugin/g;->d(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_6
    check-cast v5, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1, v2}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->q(J)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_7
    check-cast v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 162
    .line 163
    const-string p2, "onGoBack"

    .line 164
    .line 165
    invoke-virtual {v5, p1, p2}, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/application/plworker/plugin/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lv40/u$a;->a:Lv40/u;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzg0/d;

    .line 11
    .line 12
    iget-object v1, v0, Lzg0/d;->A:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Lv40/u;->a(Ljava/lang/String;Ljava/lang/String;)Lv40/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lzg0/d;->v:Lzg0/b;

    .line 21
    .line 22
    invoke-static {p2}, Lzg0/d;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p2, 0x8

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    iput-object p2, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->z:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->A:Z

    .line 46
    .line 47
    iput-boolean p2, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->F:Z

    .line 48
    .line 49
    iput-boolean p2, p1, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->G:Z

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/uc/business/sniffhoverbutton/downloadsniff/HoverDownloadPlugin;

    .line 55
    .line 56
    iget-object p1, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    sget-object v0, Lqf0/b$a;->a:Lqf0/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lqf0/b;->b(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lq70/b;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p1, p0, p2, v1, v0}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x1f4

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_2
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/uc/business/udrive/sniffer/SnifferPlugin;

    .line 85
    .line 86
    iget-object p1, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget-object v0, Lpg0/p$a;->a:Lpg0/p;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lpg0/p;->b(Lcom/uc/webview/export/WebView;)Lpg0/n;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Lpg0/n;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance p1, Lpg0/r;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p1, p0, p2, v0}, Lpg0/r;-><init>(Lcom/uc/application/plworker/plugin/g;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x3e8

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;

    .line 117
    .line 118
    iget-object p1, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;->n(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :pswitch_4
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    iput-boolean p2, p1, Lcom/uc/nezha/plugin/tapscrollpage/TapScrollPagePlugin;->D:Z

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p1, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;->z:Z

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/plugin/g;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_6
    iget-object p1, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-virtual {p1, p2}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v0, 0x3e8

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->q(J)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    iget-object p2, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 166
    .line 167
    const-string v0, "onGoForward"

    .line 168
    .line 169
    invoke-virtual {p2, p1, v0}, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/portraitcheck/PortraitCheckPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 8
    .line 9
    sget-object v1, Lcom/uc/business/portraitcheck/l;->a:Lcom/uc/business/portraitcheck/l;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/uc/business/portraitcheck/l;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    sget-object v1, Lcom/uc/business/portraitcheck/n;->a:Lcom/uc/business/portraitcheck/n;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/uc/business/portraitcheck/n;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->impl()Lcom/uc/webview/internal/interfaces/IWebViewExtension;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->getUCSettings()Lcom/uc/webview/export/extension/UCSettings;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/uc/webview/export/extension/UCSettings;->setVideoPlayerForceStandardMode(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->impl()Lcom/uc/webview/internal/interfaces/IWebViewExtension;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->getUCSettings()Lcom/uc/webview/export/extension/UCSettings;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Lcom/uc/webview/export/extension/UCSettings;->setVideoPlayerForceStandardMode(Z)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_0
    return-void
.end method
