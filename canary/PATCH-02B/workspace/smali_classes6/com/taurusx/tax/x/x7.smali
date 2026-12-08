.class public Lcom/taurusx/tax/x/x7;
.super Landroid/webkit/WebChromeClient;
.source "ProGuard"


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/x7;->z:Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/x7;->z:Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;

    .line 2
    .line 3
    const-string v1, "Loading..."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/x7;->z:Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;

    .line 9
    .line 10
    mul-int/lit8 v1, p2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/taurusx/tax/x/x7;->z:Lcom/taurusx/tax/utils/webview/TaxBrowserActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
