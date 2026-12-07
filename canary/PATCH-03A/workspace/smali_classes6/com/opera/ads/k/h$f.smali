.class public final Lcom/opera/ads/k/h$f;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opera/ads/k/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opera/ads/k/h;


# direct methods
.method public constructor <init>(Lcom/opera/ads/k/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onPageFinished: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 30
    .line 31
    iput-boolean p2, v0, Lcom/opera/ads/k/h;->c0:Z

    .line 32
    .line 33
    iget-boolean p2, v0, Lcom/opera/ads/k/h;->D:Z

    .line 34
    .line 35
    iget-object v1, v0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 36
    .line 37
    sget-object v2, Lcom/opera/ads/k/h$j;->n:Lcom/opera/ads/k/h$j;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "mraid.setPlacementType(\'"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-string v2, "interstitial"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "inline"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "\');"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/opera/ads/k/b;->a:Lcom/opera/ads/k/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "logging level = null"

    .line 76
    .line 77
    invoke-static {v1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "evaluating js: "

    .line 81
    .line 82
    const-string v2, "mraid.logLevel = mraid.LogLevelEnum.NONE;"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/uc/compass/page/lifecycle/a;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v1, v3}, Lcom/uc/compass/page/lifecycle/a;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/opera/ads/k/h;->d0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->A()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->z()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->x()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->y()V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {v0, p2}, Lcom/opera/ads/k/h;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget-object p2, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 124
    .line 125
    iput-object p2, v0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->t()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->s()V

    .line 131
    .line 132
    .line 133
    iget-boolean p2, v0, Lcom/opera/ads/k/h;->P:Z

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->u()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    iget-boolean p2, v0, Lcom/opera/ads/k/h;->h0:Z

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    iput-boolean p2, v0, Lcom/opera/ads/k/h;->h0:Z

    .line 146
    .line 147
    new-instance p2, Lda/j;

    .line 148
    .line 149
    invoke-direct {p2, v0, p1}, Lda/j;-><init>(Lcom/opera/ads/k/h;Landroid/webkit/WebView;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v0}, Lcom/opera/ads/k/h;->b()V

    .line 156
    .line 157
    .line 158
    iget-object p2, v0, Lcom/opera/ads/k/h;->w:Lea/k;

    .line 159
    .line 160
    invoke-interface {p2, p1}, Lea/k;->a(Landroid/webkit/WebView;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Lia/d0;->a:Lia/d0;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v1, "getContext(...)"

    .line 170
    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/opera/ads/k/h;->x0:Lda/h;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lia/d0;->b(Landroid/content/Context;Lia/e0;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onReceivedError: url = "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", msg = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 52
    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Ls9/s0;

    .line 64
    .line 65
    invoke-direct {v0, p2, p3}, Ls9/s0;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorResponse"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onReceivedHttpError: url = "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", msg = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 52
    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Ls9/v0;

    .line 64
    .line 65
    invoke-direct {v0, p2, p3}, Ls9/v0;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onReceivedSslError: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ls9/w0;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Ls9/w0;-><init>(Landroid/net/http/SslError;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "detail"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/opera/ads/k/h;->w:Lea/k;

    .line 14
    .line 15
    invoke-interface {v0}, Lea/k;->a()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ls9/z0;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Ls9/z0;-><init>(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lia/d2;->b(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onSafeBrowsingHit, url: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", threatType: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "request"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/opera/ads/k/h;->y0:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0x3e8

    .line 32
    .line 33
    add-long/2addr v0, v7

    .line 34
    cmp-long v0, v5, v0

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    new-instance v1, Lcom/opera/ads/k/f;

    .line 42
    .line 43
    invoke-direct {v1, p2}, Lcom/opera/ads/k/f;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "shouldInterceptRequest: mainFrame="

    .line 53
    .line 54
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, ", hasGesture="

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, ", "

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v5, "https://appassets.androidplatform.net/favicon.ico"

    .line 96
    .line 97
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const-string p2, "shouldInterceptRequest: intercepting asset loader favicon.ico request"

    .line 104
    .line 105
    invoke-static {p2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 116
    .line 117
    const-string p2, "image/x-icon"

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/opera/ads/k/h$c;->a(Lcom/opera/ads/k/h$c;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_1
    iget-object v2, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/opera/ads/k/h;->F:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroidx/webkit/WebViewAssetLoader;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroidx/webkit/WebViewAssetLoader;->shouldInterceptRequest(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v5, 0x2393

    .line 139
    .line 140
    const-string v6, "text/html"

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 145
    .line 146
    const-string v3, "shouldInterceptRequest: asset loader intercepting request"

    .line 147
    .line 148
    invoke-static {v3}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_2

    .line 169
    .line 170
    const-string p1, "OK"

    .line 171
    .line 172
    const/16 p2, 0xc8

    .line 173
    .line 174
    invoke-virtual {v2, p2, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_3

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_3
    sget-object p2, Lcom/opera/ads/k/h;->B0:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {p1, p2}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v2, p1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "getData(...)"

    .line 204
    .line 205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    instance-of p2, p1, Ljava/io/BufferedInputStream;

    .line 209
    .line 210
    if-eqz p2, :cond_4

    .line 211
    .line 212
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 216
    .line 217
    const/high16 v0, 0x10000

    .line 218
    .line 219
    invoke-direct {p2, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 220
    .line 221
    .line 222
    move-object p1, p2

    .line 223
    :goto_2
    invoke-virtual {v2, p1}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto :goto_4

    .line 233
    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_5
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lcom/opera/ads/k/h;->e(Landroid/net/Uri;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iget-object v4, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 268
    .line 269
    iget-object v4, v4, Lcom/opera/ads/k/h;->b0:Landroid/net/Uri;

    .line 270
    .line 271
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_6

    .line 276
    .line 277
    iget-object p1, v0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 278
    .line 279
    if-eqz p1, :cond_8

    .line 280
    .line 281
    const/16 p2, 0x2392

    .line 282
    .line 283
    invoke-virtual {p1, p2, v3}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :cond_6
    invoke-static {p1}, Liw0/e;->h(Landroid/net/Uri;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_8

    .line 292
    .line 293
    sget-object p2, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 294
    .line 295
    invoke-static {p2, p1}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_8

    .line 300
    .line 301
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_8

    .line 312
    .line 313
    iget-object p1, v0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 314
    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    invoke-virtual {p1, v5, v3}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    invoke-static {p2, v6}, Lcom/opera/ads/k/h$c;->a(Lcom/opera/ads/k/h$c;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_8
    return-object v2

    .line 326
    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Liw0/e;->h(Landroid/net/Uri;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    sget-object v2, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 336
    .line 337
    invoke-static {v2, p1}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_b

    .line 342
    .line 343
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_b

    .line 354
    .line 355
    const-string p2, "shouldInterceptRequest: intercepting asset loader domain url"

    .line 356
    .line 357
    invoke-static {p2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 361
    .line 362
    iget-object p2, p2, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 368
    .line 369
    iget-object v0, p2, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Lcom/opera/ads/k/h;->e(Landroid/net/Uri;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v0, v5, p1}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    invoke-static {v2, v6}, Lcom/opera/ads/k/h$c;->a(Lcom/opera/ads/k/h$c;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :cond_b
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-boolean v2, v2, Lo9/c0;->B:Z

    .line 390
    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_c

    .line 398
    .line 399
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/opera/ads/k/h;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_c

    .line 416
    .line 417
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    const-string v0, "GET"

    .line 422
    .line 423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_c

    .line 428
    .line 429
    invoke-static {p1}, Liw0/e;->h(Landroid/net/Uri;)Z

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-eqz p2, :cond_c

    .line 434
    .line 435
    sget-object p2, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 436
    .line 437
    invoke-static {p2, p1}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_c

    .line 442
    .line 443
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/opera/ads/k/h;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 458
    .line 459
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    const-string v0, "shouldInterceptRequest: intercepting iframe click navigation"

    .line 466
    .line 467
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 471
    .line 472
    new-instance v1, Lda/k;

    .line 473
    .line 474
    invoke-direct {v1, v0, p1}, Lda/k;-><init>(Lcom/opera/ads/k/h;Landroid/net/Uri;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 483
    .line 484
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    invoke-static {p2, v6}, Lcom/opera/ads/k/h$c;->a(Lcom/opera/ads/k/h$c;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    return-object p1

    .line 492
    :cond_c
    const/4 p1, 0x0

    .line 493
    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "request"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "shouldOverrideUrlLoading: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "mraid"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    iget-object v2, p0, Lcom/opera/ads/k/h$f;->a:Lcom/opera/ads/k/h;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/opera/ads/k/h;->l(Lcom/opera/ads/k/h;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Liw0/e;->h(Landroid/net/Uri;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, v2, Lcom/opera/ads/k/h;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/opera/ads/k/h;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "overrideUrlLoading "

    .line 99
    .line 100
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/opera/ads/k/b;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0
.end method
