.class public Lcom/noah/sdk/business/hybrid/strategy/a$a;
.super Lcom/noah/sdk/business/hybrid/strategy/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/noah/sdk/business/adn/adapter/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;ZLcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->g:Ljava/util/Map;

    .line 2
    .line 3
    iput-boolean p5, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->h:Z

    .line 4
    .line 5
    iput-object p6, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->i:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/noah/sdk/business/hybrid/strategy/d;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/strategy/d;->b()Lcom/noah/sdk/business/hybrid/biz/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->g:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/strategy/a$a;->i:Lcom/noah/sdk/business/adn/adapter/a;

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
