.class public final Lbi/j;
.super Lzo0/a;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lcom/uc/webview/export/extension/PrerenderHandler$PrerenderClient;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lbi/l;


# direct methods
.method public constructor <init>(Lbi/l;Lcom/uc/webview/export/extension/PrerenderHandler$PrerenderClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/j;->h:Lbi/l;

    .line 2
    .line 3
    iput-object p2, p0, Lbi/j;->b:Lcom/uc/webview/export/extension/PrerenderHandler$PrerenderClient;

    .line 4
    .line 5
    iput-object p3, p0, Lbi/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbi/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbi/j;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput p6, p0, Lbi/j;->f:I

    .line 12
    .line 13
    iput p7, p0, Lbi/j;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Lzo0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/webview/export/WebView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbi/j;->h:Lbi/l;

    .line 2
    .line 3
    invoke-static {v0}, Lbi/l;->a(Lbi/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "UCExtension is not ready"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbi/l;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/uc/webview/export/extension/UCExtension;->getPrerenderHandler()Lcom/uc/webview/export/extension/PrerenderHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p1, "PrerenderHandler is not ready"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbi/l;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getCoreView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v3, 0x23

    .line 40
    .line 41
    if-lt v2, v3, :cond_2

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p1, "U4 core view is detached on Android 15+"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lbi/l;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lbi/j;->b:Lcom/uc/webview/export/extension/PrerenderHandler$PrerenderClient;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/uc/webview/export/extension/PrerenderHandler;->setPrerenderClient(Lcom/uc/webview/export/extension/PrerenderHandler$PrerenderClient;)V

    .line 60
    .line 61
    .line 62
    iget v5, p0, Lbi/j;->f:I

    .line 63
    .line 64
    iget v6, p0, Lbi/j;->g:I

    .line 65
    .line 66
    iget-object v2, p0, Lbi/j;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lbi/j;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lbi/j;->e:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/uc/webview/export/extension/PrerenderHandler;->addPrerender(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, v0, Lbi/l;->x:Z

    .line 77
    .line 78
    return-void
.end method
