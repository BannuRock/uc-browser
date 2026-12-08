.class public Lcom/noah/sdk/business/hybrid/biz/k$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/k;->a(Ljava/lang/String;Lorg/json/JSONObject;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/noah/sdk/business/hybrid/biz/k;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/k;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->c:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->a:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->c:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/k;->a:Lcom/noah/sdk/business/hybrid/biz/k$c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/k$c;->getWebView()Lcom/noah/adn/base/web/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->a:Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/noah/adn/base/web/b;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/k$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/noah/adn/base/web/b;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
