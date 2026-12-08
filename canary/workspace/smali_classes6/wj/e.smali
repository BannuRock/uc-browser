.class public Lwj/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/application/plworker/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/uc/application/plworker/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/uc/application/plworker/PLWInstance;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AppWorkerFrameworkModule"

    .line 7
    .line 8
    const-class v2, Lcom/uc/application/plworker/module/AppWorkerFrameworkModule;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 14
    .line 15
    new-instance v2, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 16
    .line 17
    const/16 v3, 0xf

    .line 18
    .line 19
    invoke-direct {v2, v3, p1, v0}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/facebook/ads/a;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
