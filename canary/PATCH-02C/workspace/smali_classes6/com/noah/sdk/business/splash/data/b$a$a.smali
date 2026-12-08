.class public Lcom/noah/sdk/business/splash/data/b$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/net/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/splash/data/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/adn/base/net/a<",
        "Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/splash/data/b$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/splash/data/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/splash/data/b$a$a;->a:Lcom/noah/sdk/business/splash/data/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;->result:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "AdConfigDataModel \u62c9\u53d6\u7684\u914d\u7f6e:"

    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;->result:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/noah/sdk/business/splash/utils/b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/noah/sdk/business/splash/data/b$a$a;->a:Lcom/noah/sdk/business/splash/data/b$a;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/noah/sdk/business/splash/data/b$a;->b:Lcom/noah/sdk/business/splash/data/b;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;->result:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/noah/sdk/business/splash/data/b;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/noah/sdk/business/splash/utils/b;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/splash/data/b$a$a;->a(Lcom/noah/sdk/business/splash/net/bean/AdConfigResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
