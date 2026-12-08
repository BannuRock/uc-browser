.class public Lcom/noah/adn/huichuan/net/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/noah/adn/huichuan/api/d;

.field public final b:Lcom/noah/adn/base/net/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/noah/api/RequestInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/noah/sdk/business/config/server/a;

.field public final e:Lcom/noah/adn/huichuan/net/f;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/base/net/a;Lcom/noah/api/RequestInfo;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/net/f;)V
    .locals 0
    .param p3    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;",
            "Lcom/noah/api/RequestInfo;",
            "Lcom/noah/sdk/business/config/server/a;",
            "Lcom/noah/adn/huichuan/net/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/h;->a:Lcom/noah/adn/huichuan/api/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/adn/huichuan/net/h;->b:Lcom/noah/adn/base/net/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/noah/adn/huichuan/net/h;->c:Lcom/noah/api/RequestInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/noah/adn/huichuan/net/h;->d:Lcom/noah/sdk/business/config/server/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/noah/adn/huichuan/net/h;->e:Lcom/noah/adn/huichuan/net/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/noah/adn/huichuan/api/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/h;->a:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/noah/sdk/business/config/server/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/h;->d:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/noah/adn/base/net/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/h;->b:Lcom/noah/adn/base/net/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/noah/adn/huichuan/net/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/h;->e:Lcom/noah/adn/huichuan/net/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/noah/api/RequestInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/h;->c:Lcom/noah/api/RequestInfo;

    .line 2
    .line 3
    return-object v0
.end method
