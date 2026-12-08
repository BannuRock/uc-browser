.class public Lcom/noah/sdk/business/hybrid/strategy/d$a;
.super Lcom/noah/sdk/business/hybrid/biz/h;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/strategy/d;->a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/noah/sdk/business/hybrid/strategy/d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/strategy/d;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/noah/sdk/business/hybrid/biz/h;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0, p5}, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;-><init>(Lcom/noah/sdk/business/hybrid/strategy/d$a;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
