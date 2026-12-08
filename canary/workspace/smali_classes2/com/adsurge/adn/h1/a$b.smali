.class public Lcom/adsurge/adn/h1/a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/h1/a;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h1/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/a$b;->a:Lcom/adsurge/adn/h1/a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/a$b;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/h1/a;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/adsurge/adn/h1/a;->f:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/a$b;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/h1/a;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
