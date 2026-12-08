.class public final Lgd0/m;
.super Lcom/uc/webview/export/extension/UCExtension;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lgd0/n;


# direct methods
.method public constructor <init>(Lgd0/n;Lcom/uc/webview/internal/interfaces/IWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd0/m;->a:Lgd0/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/uc/webview/export/extension/UCExtension;-><init>(Lcom/uc/webview/internal/interfaces/IWebView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setClient(Lcom/uc/webview/export/extension/UCClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgd0/m;->a:Lgd0/n;

    .line 2
    .line 3
    iget-object v0, v0, Lgd0/n;->U:Lgd0/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/p;->e:Lcom/uc/nezha/adapter/impl/h;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/uc/nezha/adapter/impl/h;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method
