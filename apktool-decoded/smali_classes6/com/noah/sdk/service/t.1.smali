.class public interface abstract Lcom/noah/sdk/service/t;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/service/t$a;,
        Lcom/noah/sdk/service/t$c;,
        Lcom/noah/sdk/service/t$b;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Ljava/util/Map;
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Lcom/noah/sdk/service/t$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/service/t$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Lcom/noah/sdk/service/t$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/ad/g;",
            ">;",
            "Lcom/noah/sdk/service/t$c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract start()V
.end method
