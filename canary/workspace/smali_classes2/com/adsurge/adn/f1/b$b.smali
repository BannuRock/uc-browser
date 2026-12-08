.class public Lcom/adsurge/adn/f1/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/f1/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/adsurge/adn/f1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/f1/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/f1/b$b;->b:Lcom/adsurge/adn/f1/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/adsurge/adn/f1/b$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/f1/b$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/f1/b$b;->b:Lcom/adsurge/adn/f1/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/f1/b$b;->b:Lcom/adsurge/adn/f1/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/f1/b;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/f1/b$b;->b:Lcom/adsurge/adn/f1/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/f1/b;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
