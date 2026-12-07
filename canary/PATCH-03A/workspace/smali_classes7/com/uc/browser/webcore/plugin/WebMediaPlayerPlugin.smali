.class public final Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;
.super Lip0/b;
.source "ProGuard"


# instance fields
.field public final A:Lad0/c;

.field public x:Ly40/u$a;

.field public final y:Ljava/util/HashSet;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lip0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->y:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Lad0/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lad0/c;-><init>(Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->A:Lad0/c;

    .line 17
    .line 18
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
    const-class v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 8
    .line 9
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->A:Lad0/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbp0/b;->c(Lyo0/b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const-class v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 2
    .line 3
    invoke-static {v0}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/nezha/base/category/ExtensionCategory;

    .line 8
    .line 9
    iget-object v1, p0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->A:Lad0/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbp0/b;->d(Lyo0/b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
