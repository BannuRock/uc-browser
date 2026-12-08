.class public Lcom/noah/adn/huichuan/api/i$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/net/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/api/i;->a(Lcom/noah/adn/huichuan/api/d;ZLcom/noah/api/RequestInfo;Lcom/noah/adn/huichuan/view/splash/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/adn/base/net/a<",
        "Lcom/noah/adn/huichuan/data/HCAdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/noah/adn/huichuan/api/d;

.field public final synthetic c:Lcom/noah/adn/huichuan/api/i;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/api/i;ZLcom/noah/adn/huichuan/api/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/api/i$a;->c:Lcom/noah/adn/huichuan/api/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/api/i$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/api/i$a;->b:Lcom/noah/adn/huichuan/api/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/api/i$a;->c:Lcom/noah/adn/huichuan/api/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/api/i$a;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/noah/adn/huichuan/api/i$a;->b:Lcom/noah/adn/huichuan/api/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/noah/adn/huichuan/api/i;->a(ZLcom/noah/adn/huichuan/data/HCAdResponse;Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->j:Lcom/noah/adn/huichuan/constant/b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->i:Lcom/noah/adn/huichuan/constant/b;

    .line 9
    .line 10
    :goto_0
    invoke-static {p2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/constant/b;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lcom/noah/adn/huichuan/api/i$a;->c:Lcom/noah/adn/huichuan/api/i;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/noah/adn/huichuan/api/i;->a(Lcom/noah/adn/huichuan/constant/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/api/i$a;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
