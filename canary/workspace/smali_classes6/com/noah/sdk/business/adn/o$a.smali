.class public Lcom/noah/sdk/business/adn/o$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ui/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/business/adn/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/o;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    .line 2
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->M2()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->f2()Ljava/lang/String;

    move-result-object v0

    const-string v2, "interact_type"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    const-string v2, "session_id"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public a(IIII)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/noah/sdk/business/adn/adapter/a;->b(IIII)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->f0()V

    :cond_0
    return-void
.end method

.method public b(IIII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/noah/sdk/business/adn/adapter/a;->c(IIII)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getAdnInfo()Lcom/noah/sdk/business/config/server/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/o$a;->a:Lcom/noah/sdk/business/adn/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    return-object v0
.end method
