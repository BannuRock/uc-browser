.class public Lcom/adsurge/adn/N0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/j;


# instance fields
.field public final a:Landroid/webkit/WebViewClient;

.field public final b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/N0/a;->a:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/N0/a;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    const-string v0, "__adsurgeOpenBridge__"

    return-object v0
.end method

.method public final synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/N0/a;->a:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/adsurge/adn/N0/a;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lr8/c1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
