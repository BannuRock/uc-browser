.class public Lcom/adsurge/adn/m0/o$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/o;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/o$b;->a:Lcom/adsurge/adn/m0/o;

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
    iget-object p1, p0, Lcom/adsurge/adn/m0/o$b;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/m0/o$b;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
