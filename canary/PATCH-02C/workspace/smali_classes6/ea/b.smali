.class public final Lea/b;
.super Lea/i;
.source "ProGuard"


# instance fields
.field public final d:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lea/j;)V
    .locals 1

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omidParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lea/i;-><init>(Landroid/view/View;Ljava/lang/String;Lea/j;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lea/b;->d:Landroid/webkit/WebView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Lea/j;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omidParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lea/a;->a:Lea/a;

    .line 12
    .line 13
    check-cast p1, Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p3, "webView"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lcom/iab/omid/library/opera/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/opera/adsession/CreativeType;

    .line 24
    .line 25
    sget-object v0, Lcom/iab/omid/library/opera/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/opera/adsession/ImpressionType;

    .line 26
    .line 27
    sget-object v1, Lcom/iab/omid/library/opera/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/opera/adsession/Owner;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p3, v0, v1, v1, v2}, Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/opera/adsession/CreativeType;Lcom/iab/omid/library/opera/adsession/ImpressionType;Lcom/iab/omid/library/opera/adsession/Owner;Lcom/iab/omid/library/opera/adsession/Owner;Z)Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "Opera"

    .line 35
    .line 36
    const-string v1, "2.13.0"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/iab/omid/library/opera/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/opera/adsession/Partner;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p1, p2, v1}, Lcom/iab/omid/library/opera/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/opera/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/opera/adsession/AdSessionContext;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p3, p2}, Lcom/iab/omid/library/opera/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;Lcom/iab/omid/library/opera/adsession/AdSessionContext;)Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lcom/iab/omid/library/opera/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "also(...)"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/iab/omid/library/opera/adsession/AdSession;->start()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lea/i;->a:Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 63
    .line 64
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "window.__operaOm && window.__operaOm.impression();"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lea/b;->d:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
