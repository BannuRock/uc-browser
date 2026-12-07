.class public final Las/h;
.super Lcom/uc/nezha/base/category/WebViewCategory$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las/h;->a:Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/WebViewCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Las/h;->a:Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 14
    .line 15
    iget-boolean v0, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->x:Ld;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->y:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcx0/d;->g(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->y:Z

    .line 34
    .line 35
    :cond_1
    iget-object v0, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->x:Ld;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ld;

    .line 40
    .line 41
    const/16 v1, 0x1a

    .line 42
    .line 43
    invoke-direct {v0, v1, p2, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->x:Ld;

    .line 47
    .line 48
    :cond_2
    sget-object p1, Lzd0/d$a;->a:Lzd0/d;

    .line 49
    .line 50
    const-string v0, "page_translate_enable_recommend"

    .line 51
    .line 52
    const-string v1, "1"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->m()Lcom/uc/browser/webwindow/WebWindow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object v0, Las/b;->a:Las/b;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Las/b;->e(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "0"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {}, Las/b;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lna0/a;->a:Lna0/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string p1, "ai_translate_for_search_result"

    .line 105
    .line 106
    invoke-static {p1}, Lna0/a;->a(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    :cond_5
    new-instance p1, La;

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-direct {p1, p2, v0}, La;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Las/b;->d:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    new-instance p2, Las/a;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {p2, p1, v0}, Las/a;-><init>(La;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    new-instance p2, Las/a;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-direct {p2, p1, v0}, Las/a;-><init>(La;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcx0/d;->h(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Las/h;->a:Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->z:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Las/h;->a:Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->z:Z

    .line 5
    .line 6
    return-void
.end method
