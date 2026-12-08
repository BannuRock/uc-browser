.class public final Lcom/adsurge/adn/b1/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/b1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/b1/g;

.field public final synthetic b:Lcom/adsurge/adn/b1/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/f;Lcom/adsurge/adn/b1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/b1/f$a;->b:Lcom/adsurge/adn/b1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/b1/f$a;->a:Lcom/adsurge/adn/b1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/f$a;->b:Lcom/adsurge/adn/b1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/b1/f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/b1/f$a;->b:Lcom/adsurge/adn/b1/f;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/b1/f$a;->a:Lcom/adsurge/adn/b1/g;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/adsurge/adn/b1/f;->g:Landroid/view/View;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/adsurge/adn/b1/f;->f:Landroid/view/MotionEvent;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/adsurge/adn/b1/g;->c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/adsurge/adn/b1/f$a;->a:Lcom/adsurge/adn/b1/g;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/b1/f;->a(Ljava/lang/Boolean;Lcom/adsurge/adn/b1/g;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
