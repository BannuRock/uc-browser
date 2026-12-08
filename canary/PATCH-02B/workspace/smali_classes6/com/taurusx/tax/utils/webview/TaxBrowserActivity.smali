.class public Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;
.super Landroid/app/Activity;
.source "ProGuard"


# instance fields
.field public w:Lcom/taurusx/tax/x/f6;

.field public z:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/view/Window;->setFeatureInt(II)V

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/taurusx/tax/R$layout;->taurusx_activity_web_view:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/taurusx/tax/x/f6;

    .line 29
    .line 30
    new-instance v0, Lcom/taurusx/tax/x/f6$c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/taurusx/tax/x/f6$c;-><init>(Lcom/taurusx/tax/x/f6$z;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/taurusx/tax/x/f6;-><init>(Lcom/taurusx/tax/x/f6$w;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->w:Lcom/taurusx/tax/x/f6;

    .line 40
    .line 41
    sget p1, Lcom/taurusx/tax/R$id;->web_layout:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "tax-creative-id"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 101
    .line 102
    const-string v0, "searchBoxJavaBridge_"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 108
    .line 109
    const-string v0, "accessibility"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 115
    .line 116
    const-string v0, "accessibilityTraversal"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "URL"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 137
    .line 138
    new-instance v0, Lcom/taurusx/tax/x/x7;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/x7;-><init>(Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    invoke-virtual {p0}, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->finish()V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->w:Lcom/taurusx/tax/x/f6;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, v0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;

    .line 34
    .line 35
    sget-object v2, Lcom/taurusx/tax/x/f6$y;->PAUSED:Lcom/taurusx/tax/x/f6$y;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    const-string v1, "taurusx"

    .line 40
    .line 41
    const-string v2, "DoubleTimeTracker already paused."

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-wide v3, v0, Lcom/taurusx/tax/x/f6;->y:J

    .line 50
    .line 51
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-object v1, v0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    move-wide v7, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_3
    iget-object v1, v0, Lcom/taurusx/tax/x/f6;->c:Lcom/taurusx/tax/x/f6$w;

    .line 62
    .line 63
    check-cast v1, Lcom/taurusx/tax/x/f6$c;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-wide v9, v0, Lcom/taurusx/tax/x/f6;->w:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    sub-long/2addr v7, v9

    .line 74
    :try_start_4
    monitor-exit v0

    .line 75
    :goto_0
    add-long/2addr v3, v7

    .line 76
    iput-wide v3, v0, Lcom/taurusx/tax/x/f6;->y:J

    .line 77
    .line 78
    iput-wide v5, v0, Lcom/taurusx/tax/x/f6;->w:J

    .line 79
    .line 80
    iput-object v2, v0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    :goto_2
    :try_start_6
    monitor-exit v0

    .line 89
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 90
    :goto_3
    monitor-exit v0

    .line 91
    throw v1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->z:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;->w:Lcom/taurusx/tax/x/f6;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, v0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;

    .line 20
    .line 21
    sget-object v2, Lcom/taurusx/tax/x/f6$y;->STARTED:Lcom/taurusx/tax/x/f6$y;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const-string v1, "taurusx"

    .line 26
    .line 27
    const-string v2, "DoubleTimeTracker already started."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iput-object v2, v0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/taurusx/tax/x/f6;->c:Lcom/taurusx/tax/x/f6$w;

    .line 38
    .line 39
    check-cast v1, Lcom/taurusx/tax/x/f6$c;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lcom/taurusx/tax/x/f6;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw v1
.end method
