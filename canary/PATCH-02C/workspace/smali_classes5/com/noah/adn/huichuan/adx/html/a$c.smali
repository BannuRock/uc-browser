.class public Lcom/noah/adn/huichuan/adx/html/a$c;
.super Landroid/webkit/WebChromeClient;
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
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/html/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/html/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 2
    .line 3
    iget-boolean p3, p2, Lcom/noah/adn/huichuan/adx/html/a;->g:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p3, p2, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p2, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 49
    .line 50
    new-instance p2, Lcom/noah/adn/huichuan/adx/html/a$c$a;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/noah/adn/huichuan/adx/html/a$c$a;-><init>(Lcom/noah/adn/huichuan/adx/html/a$c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method
