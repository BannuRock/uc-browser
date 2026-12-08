.class public final Lws/u;
.super Lld0/c;
.source "ProGuard"


# instance fields
.field public final synthetic v:Lws/v;


# direct methods
.method public constructor <init>(Lws/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws/u;->v:Lws/v;

    .line 2
    .line 3
    invoke-direct {p0}, Lld0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lld0/c;->onPageFinished(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lws/u;->v:Lws/v;

    .line 5
    .line 6
    iget p2, p1, Lws/v;->M:I

    .line 7
    .line 8
    iget v0, p1, Lws/v;->N:I

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget p2, p1, Lws/v;->O:I

    .line 13
    .line 14
    iput p2, p1, Lws/v;->M:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onPageStarted(Lcom/uc/webview/export/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lld0/c;->onPageStarted(Lcom/uc/webview/export/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lws/u;->v:Lws/v;

    .line 5
    .line 6
    iget p2, p1, Lws/v;->N:I

    .line 7
    .line 8
    iput p2, p1, Lws/v;->M:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    iput-wide p2, p1, Lws/v;->L:J

    .line 15
    .line 16
    return-void
.end method

.method public final onReceivedError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lld0/c;->onReceivedError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lws/u;->v:Lws/v;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceError;->getErrorCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p1, Lws/v;->M:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "onReceivedError errorCode="

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceError;->getErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ",description="

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p3, ",failingUrl="

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "ACCOUNT.manager"

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Luc0/a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "ext:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "ResHUCSwitch3"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const-string/jumbo v1, "uccloud://ext:cs:userlogin:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lxs/g;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    const-string v1, "ext:cs:setting"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x5b

    .line 62
    .line 63
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lws/u;->v:Lws/v;

    .line 71
    .line 72
    iput-boolean v3, p1, Lws/v;->K:Z

    .line 73
    .line 74
    iget-object v5, p1, Lws/v;->R:Ljava/lang/String;

    .line 75
    .line 76
    iget v6, p1, Lws/v;->Q:I

    .line 77
    .line 78
    iget v11, p1, Lws/v;->I:I

    .line 79
    .line 80
    iget-object p2, p1, Lws/v;->z:Lcom/uc/browser/webwindow/custom/CustomWebWindow;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-wide v7, p1, Lws/v;->L:J

    .line 89
    .line 90
    sub-long v8, v0, v7

    .line 91
    .line 92
    iget v7, p1, Lws/v;->M:I

    .line 93
    .line 94
    iget-object p2, p1, Lws/v;->z:Lcom/uc/browser/webwindow/custom/CustomWebWindow;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/uc/browser/webwindow/custom/CustomWebWindow;->B:Lgd0/s;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_0
    move-object v10, p2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p2, 0x0

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    const/4 v4, 0x1

    .line 109
    invoke-static/range {v4 .. v11}, Lxs/i;->b(ILjava/lang/String;IIJLjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p2, p1, Lvs/c;->u:Lcom/uc/framework/s;

    .line 113
    .line 114
    iget-object v0, p1, Lws/v;->y:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lcom/uc/framework/s;->H(Lcom/uc/framework/AbstractWindow;)Z

    .line 117
    .line 118
    .line 119
    iget-object p2, p1, Lvs/c;->u:Lcom/uc/framework/s;

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lws/v;->T:Lxs/s;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lxs/s;->b()V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_4
    const-string v1, "ext:close_window"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance p1, Lws/o;

    .line 142
    .line 143
    const/4 p2, 0x1

    .line 144
    invoke-direct {p1, p0, p2}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-static {p2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return v3

    .line 152
    :cond_5
    invoke-super {p0, p1, p2}, Lgd0/a;->shouldOverrideUrlLoading(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    return p1
.end method
