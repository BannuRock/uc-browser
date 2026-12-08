.class public Lcom/adsurge/adn/t0/a$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t0/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/adsurge/adn/t0/a$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t0/a$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t0/a$a$a;->b:Lcom/adsurge/adn/t0/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/t0/a$a$a;->a:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/t0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/t0/a$a$a;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/t0/f$a;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/t0/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/t0/f$a;->b(Z)Lcom/adsurge/adn/t0/f$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/t0/f$a;->a()Lcom/adsurge/adn/t0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/t0/a$a$a;->b:Lcom/adsurge/adn/t0/a$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/adsurge/adn/t0/a$a;->e:Lcom/adsurge/adn/t0/a$b;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/adsurge/adn/t0/a$b;->a(Lcom/adsurge/adn/t0/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
