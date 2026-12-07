.class public Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/common/net/request/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->fetchDebugConfigFromNetwork(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/common/net/request/n;Lcom/noah/sdk/common/net/request/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "network error"

    :goto_0
    invoke-static {p1, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->f(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/common/net/request/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/noah/sdk/common/net/request/k;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/noah/sdk/common/net/request/p;->a()Lcom/noah/sdk/common/net/request/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/common/net/request/q;->x()[B

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    invoke-static {v1, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->b(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;Lorg/json/JSONObject;)V

    .line 7
    const-string v2, "key_debug_config_cache_json"

    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 9
    iget-object v0, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    invoke-static {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->g(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$f;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parse debug config failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->f(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;Ljava/lang/String;)V

    return-void
.end method
