.class public Lcom/adsurge/adn/q/b$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q/b;->l()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/b$d;->a:Lcom/adsurge/adn/q/b;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/b$d;->a:Lcom/adsurge/adn/q/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/b$d;->a:Lcom/adsurge/adn/q/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
