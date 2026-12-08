.class public Lcom/noah/sdk/business/hybrid/biz/b$b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/business/hybrid/biz/b;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/b$b;->c:Lcom/noah/sdk/business/hybrid/biz/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/b$b;->c:Lcom/noah/sdk/business/hybrid/biz/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/b;->u:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/b;->k:Lcom/noah/sdk/business/hybrid/biz/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2, p1}, Lcom/noah/sdk/business/hybrid/biz/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
