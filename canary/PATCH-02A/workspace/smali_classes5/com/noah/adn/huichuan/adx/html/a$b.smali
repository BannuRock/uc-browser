.class public Lcom/noah/adn/huichuan/adx/html/a$b;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/html/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/html/b;

.field public final synthetic b:Lcom/noah/adn/huichuan/adx/html/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/html/a;Lcom/noah/adn/huichuan/adx/html/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->a:Lcom/noah/adn/huichuan/adx/html/b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "adx_html_creative"

    .line 8
    .line 9
    const-string v0, "html creative: page finished"

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->a:Lcom/noah/adn/huichuan/adx/html/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/html/b;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a;->f:Lcom/noah/adn/huichuan/adx/html/a$e;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/noah/adn/huichuan/adx/html/a$e;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "adx_html_creative"

    .line 8
    .line 9
    const-string p3, "html creative: page started"

    .line 10
    .line 11
    invoke-static {p2, p3, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "html creative: received error, code: "

    .line 5
    .line 6
    const-string v0, ", desc: "

    .line 7
    .line 8
    invoke-static {p2, p1, v0, p3}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "adx_html_creative"

    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const-string p1, "http://"

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "https://"

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a;->f:Lcom/noah/adn/huichuan/adx/html/a$e;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, p2, p3}, Lcom/noah/adn/huichuan/adx/html/a$e;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$b;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/adx/html/a;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
