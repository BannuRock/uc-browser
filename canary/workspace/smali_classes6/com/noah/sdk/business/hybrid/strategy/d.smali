.class public Lcom/noah/sdk/business/hybrid/strategy/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/strategy/b;


# instance fields
.field public final a:Lcom/noah/sdk/business/adn/adapter/a;

.field public final b:Z

.field public final c:Lcom/noah/sdk/player/j$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/noah/sdk/business/hybrid/biz/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;Z)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/noah/sdk/business/hybrid/strategy/d;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;)V

    return-void
.end method

.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/player/j$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->f:Z

    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 5
    iput-boolean p2, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->b:Z

    .line 6
    iput-object p3, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/template/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/e;-><init>(Landroid/content/Context;Lcom/noah/sdk/render/template/v;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 7
    .line 8
    new-instance p1, Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->b:Z

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0, v1}, Lcom/noah/sdk/business/hybrid/strategy/d$a;-><init>(Lcom/noah/sdk/business/hybrid/strategy/d;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Lcom/noah/sdk/business/hybrid/biz/s;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/noah/sdk/business/hybrid/biz/e;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/noah/sdk/business/hybrid/strategy/d$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/strategy/d$b;-><init>(Lcom/noah/sdk/business/hybrid/strategy/d;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public b()Lcom/noah/sdk/business/hybrid/biz/m;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->e:Lcom/noah/sdk/business/hybrid/biz/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/m;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/noah/sdk/business/hybrid/biz/m;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->e:Lcom/noah/sdk/business/hybrid/biz/m;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->e:Lcom/noah/sdk/business/hybrid/biz/m;

    .line 25
    .line 26
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d;->e:Lcom/noah/sdk/business/hybrid/biz/m;

    .line 10
    .line 11
    return-void
.end method
