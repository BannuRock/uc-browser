.class public Lcom/adsurge/adn/i1/d$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/i1/d;->a(Lcom/adsurge/adn/R0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/i1/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/i1/d$b;->a:Lcom/adsurge/adn/i1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/i1/d$b;->a:Lcom/adsurge/adn/i1/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/i1/d;->j()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/i1/d$b;->a:Lcom/adsurge/adn/i1/d;

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/adsurge/adn/i1/d;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Lcom/adsurge/adn/i1/d;->g:Z

    .line 19
    .line 20
    sget-object v0, Lcom/adsurge/adn/W0/a;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/i1/d;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/adsurge/adn/S0/g;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/i1/d$b;->a:Lcom/adsurge/adn/i1/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/i1/d;->k()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/i1/d$b;->a:Lcom/adsurge/adn/i1/d;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/adsurge/adn/S0/g;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
