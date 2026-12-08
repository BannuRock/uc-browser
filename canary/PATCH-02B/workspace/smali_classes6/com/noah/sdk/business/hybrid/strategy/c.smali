.class public Lcom/noah/sdk/business/hybrid/strategy/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/strategy/b;


# static fields
.field public static final e:Ljava/lang/String; = "MixedHybridStrategy"


# instance fields
.field public final a:Lcom/noah/sdk/business/adn/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/noah/sdk/business/adn/adapter/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lcom/noah/sdk/business/hybrid/biz/B;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/adn/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->a:Lcom/noah/sdk/business/adn/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->b:Lcom/noah/sdk/business/adn/adapter/a;

    .line 7
    .line 8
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
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 7
    .line 8
    new-instance p2, Lcom/noah/sdk/business/hybrid/biz/B;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Lcom/noah/sdk/business/hybrid/biz/B;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->c:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 18
    .line 19
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/A;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->b:Lcom/noah/sdk/business/adn/adapter/a;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/A;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Lcom/noah/sdk/business/hybrid/biz/B;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Lcom/noah/sdk/business/hybrid/biz/s;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->a:Lcom/noah/sdk/business/adn/i;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->b:Lcom/noah/sdk/business/adn/adapter/a;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/noah/sdk/business/adn/i;->getMediaView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->c:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/noah/sdk/business/hybrid/biz/B;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v0, "MixedHybridStrategy"

    .line 49
    .line 50
    const-string v1, "get media view null, video area empty"

    .line 51
    .line 52
    invoke-static {v0, v1, p2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/noah/sdk/business/hybrid/biz/e;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/noah/sdk/business/hybrid/strategy/c$a;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lcom/noah/sdk/business/hybrid/strategy/c$a;-><init>(Lcom/noah/sdk/business/hybrid/strategy/c;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->c:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->c:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e;->g()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
