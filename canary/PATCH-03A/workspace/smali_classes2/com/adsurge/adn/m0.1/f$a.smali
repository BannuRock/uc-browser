.class public Lcom/adsurge/adn/m0/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/R0/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/R0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/m0/f$a;->a:Lcom/adsurge/adn/R0/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/R0/b$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/lang/Object;ILjava/lang/Exception;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/f$a;->a:Lcom/adsurge/adn/R0/b$a;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/lang/Object;ILjava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V
    .locals 3

    .line 6
    sget-object p2, Lcom/adsurge/adn/m0/f;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/R0/b$a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->d()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/m0/f$a;->a:Lcom/adsurge/adn/R0/b$a;

    if-nez p1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->f()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    .line 11
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->d()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->e()Landroid/graphics/Movie;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_5

    :goto_1
    return-void

    .line 15
    :cond_5
    iget-object p2, p0, Lcom/adsurge/adn/m0/f$a;->a:Lcom/adsurge/adn/R0/b$a;

    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->d()Ljava/io/File;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    return-void
.end method
