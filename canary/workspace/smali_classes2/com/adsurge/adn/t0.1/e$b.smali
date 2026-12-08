.class public Lcom/adsurge/adn/t0/e$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t0/e;->a(Lcom/adsurge/adn/t0/f$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/t0/f$a;

.field public final synthetic b:Lcom/adsurge/adn/t0/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t0/e;Lcom/adsurge/adn/t0/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t0/e$b;->b:Lcom/adsurge/adn/t0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/t0/e$b;->a:Lcom/adsurge/adn/t0/f$a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e$b;->b:Lcom/adsurge/adn/t0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/t0/e;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/t0/e$b;->a:Lcom/adsurge/adn/t0/f$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/adsurge/adn/t0/f$a;->a()Lcom/adsurge/adn/t0/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/adsurge/adn/t0/e$b;->b:Lcom/adsurge/adn/t0/e;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/t0/e;->a(Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/adsurge/adn/t0/e$b;->b:Lcom/adsurge/adn/t0/e;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v2, v0, v1}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
