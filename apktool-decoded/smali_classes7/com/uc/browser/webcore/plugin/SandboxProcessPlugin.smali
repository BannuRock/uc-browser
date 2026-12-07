.class public Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;
.super Lip0/b;
.source "ProGuard"


# instance fields
.field public final A:Lad0/a;

.field public final B:Lad0/b;

.field public final x:Landroid/os/Handler;

.field public y:I

.field public final z:La20/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lip0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->x:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, La20/b;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, v1}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->z:La20/b;

    .line 22
    .line 23
    new-instance v0, Lad0/a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lad0/a;-><init>(Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->A:Lad0/a;

    .line 29
    .line 30
    new-instance v0, Lad0/b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lad0/b;-><init>(Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->B:Lad0/b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    const-class v0, Lcom/uc/nezha/base/category/WebViewCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/nezha/base/category/WebViewCategory;

    .line 8
    .line 9
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->A:Lad0/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbp0/b;->c(Lyo0/b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 17
    .line 18
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 23
    .line 24
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->B:Lad0/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lbp0/b;->c(Lyo0/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const-class v0, Lcom/uc/nezha/base/category/WebViewCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/nezha/base/category/WebViewCategory;

    .line 8
    .line 9
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->A:Lad0/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbp0/b;->d(Lyo0/b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 17
    .line 18
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 23
    .line 24
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->B:Lad0/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lbp0/b;->d(Lyo0/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
