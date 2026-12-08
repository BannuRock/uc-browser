.class public Lcom/taurusx/tax/x/y4;
.super Lcom/taurusx/tax/x/x4;
.source "ProGuard"


# instance fields
.field public c:Lcom/taurusx/tax/x/d;

.field public o:Z

.field public s:Landroid/content/Context;

.field public w:Z

.field public y:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/x4;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/taurusx/tax/x/y4;->w:Z

    .line 3
    new-instance v0, Lcom/taurusx/tax/x/p;

    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 4
    new-instance v0, Lcom/taurusx/tax/x/d;

    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 5
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->w()V

    .line 6
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->y()V

    .line 7
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/x4;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/taurusx/tax/x/y4;->w:Z

    .line 11
    new-instance v1, Lcom/taurusx/tax/x/p;

    invoke-direct {v1}, Lcom/taurusx/tax/x/p;-><init>()V

    iput-object v1, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 12
    new-instance v1, Lcom/taurusx/tax/x/d;

    invoke-direct {v1}, Lcom/taurusx/tax/x/d;-><init>()V

    iput-object v1, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 13
    iput-object p1, p0, Lcom/taurusx/tax/x/y4;->s:Landroid/content/Context;

    .line 14
    iput-boolean p2, p0, Lcom/taurusx/tax/x/y4;->o:Z

    .line 15
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->w()V

    .line 16
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->y()V

    .line 17
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {p0}, Lcom/taurusx/tax/x/y4;->c()V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/y4;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/y4;->w:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/y4$z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/y4$z;-><init>(Lcom/taurusx/tax/x/y4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/taurusx/tax/x/x4;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 6
    .line 7
    return-void
.end method

.method public loadHtmlResponse(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/x/y4;->w:Z

    .line 3
    .line 4
    const-string v0, "<html>"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "<html><head></head><body style=\'margin:0;padding:0;\'>"

    .line 13
    .line 14
    const-string v1, "</body></html>"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/x/y4;->o:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->s:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/iab/omid/library/taurusx/ScriptInjector;->injectScriptContentIntoHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    move-object v2, p1

    .line 35
    const-string v4, "utf-8"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v1, "file:///taurusx"

    .line 39
    .line 40
    const-string v3, "text/html"

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public loadHtmlResponseWithBaseUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/x/y4;->w:Z

    .line 3
    .line 4
    const-string v0, "<html>"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "<html><head></head><body style=\'margin:0;padding:0;\'>"

    .line 13
    .line 14
    const-string v1, "</body></html>"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/x/y4;->o:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->s:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/iab/omid/library/taurusx/ScriptInjector;->injectScriptContentIntoHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    move-object v2, p1

    .line 35
    const-string v4, "utf-8"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v3, "text/html"

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p2

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/taurusx/tax/x/x4$z;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/taurusx/tax/x/d;->z:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/taurusx/tax/x/x4$z;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Lcom/taurusx/tax/x/d;->w:J

    .line 72
    .line 73
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, v0, Lcom/taurusx/tax/x/d;->y:J

    .line 80
    .line 81
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, v0, Lcom/taurusx/tax/x/d;->c:J

    .line 88
    .line 89
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-int v1, v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    iget-object v1, p0, Lcom/taurusx/tax/x/y4;->y:Lcom/taurusx/tax/x/p;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/taurusx/tax/x/y4;->c:Lcom/taurusx/tax/x/d;

    .line 163
    .line 164
    invoke-interface {v0, v1, v2}, Lcom/taurusx/tax/x/x4$z;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1
.end method

.method public stopLoading()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/x4;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x100000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebSettings;->setAppCacheMaxSize(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :try_start_2
    const-class v2, Landroid/webkit/WebSettings;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    const-string v3, "setDisplayZoomControls"

    .line 104
    .line 105
    :try_start_3
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 125
    .line 126
    .line 127
    :catch_1
    return-void
.end method
