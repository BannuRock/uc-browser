.class public Lcom/noah/adn/huichuan/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/strategy/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/d$c;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "HcHybridStrategy"


# instance fields
.field public final a:Lcom/noah/adn/huichuan/d$c;

.field public final b:Lcom/noah/sdk/business/adn/adapter/a;

.field public final c:Lcom/noah/adn/huichuan/view/feed/b;

.field public final d:Lcom/noah/adn/huichuan/data/HCAd;

.field public final e:Z

.field public final f:Lcom/noah/adn/huichuan/view/feed/j$b;

.field public g:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/d$c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/view/feed/b;Z)V
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/view/feed/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/adn/huichuan/d;->a:Lcom/noah/adn/huichuan/d$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/adn/huichuan/d;->b:Lcom/noah/sdk/business/adn/adapter/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/noah/adn/huichuan/d;->c:Lcom/noah/adn/huichuan/view/feed/b;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/noah/adn/huichuan/d;->e:Z

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/noah/adn/huichuan/d$c;->a()Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
    .locals 6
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

    .line 2
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e;

    invoke-direct {v0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/e;-><init>(Landroid/content/Context;Lcom/noah/sdk/render/template/v;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/d;->g:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 3
    iget-object p2, p0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, p2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 4
    invoke-static {p2}, Lcom/noah/adn/huichuan/utils/f;->n(Lcom/noah/adn/huichuan/data/HCAd;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hc_live_never_auto_play"

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v4, p2

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean p2, p0, Lcom/noah/adn/huichuan/d;->e:Z

    goto :goto_0

    .line 8
    :goto_1
    iget-object v3, p0, Lcom/noah/adn/huichuan/d;->g:Lcom/noah/sdk/business/hybrid/biz/e;

    new-instance v0, Lcom/noah/adn/huichuan/d$a;

    iget-object v2, p0, Lcom/noah/adn/huichuan/d;->b:Lcom/noah/sdk/business/adn/adapter/a;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/noah/adn/huichuan/d$a;-><init>(Lcom/noah/adn/huichuan/d;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;ZLandroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Lcom/noah/sdk/business/hybrid/biz/s;)V

    .line 9
    iget-object p1, v1, Lcom/noah/adn/huichuan/d;->g:Lcom/noah/sdk/business/hybrid/biz/e;

    invoke-virtual {p1, p3}, Lcom/noah/sdk/business/hybrid/biz/e;->c(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/noah/adn/huichuan/d$b;

    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/d$b;-><init>(Lcom/noah/adn/huichuan/d;)V

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d;->c:Lcom/noah/adn/huichuan/view/feed/b;

    new-instance v1, Lcom/noah/adn/huichuan/view/feed/i;

    iget-object v2, p0, Lcom/noah/adn/huichuan/d;->g:Lcom/noah/sdk/business/hybrid/biz/e;

    invoke-direct {v1, v2}, Lcom/noah/adn/huichuan/view/feed/i;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/feed/b;->a(Lcom/noah/adn/huichuan/view/feed/k;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d;->g:Lcom/noah/sdk/business/hybrid/biz/e;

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
    return-void
.end method
