.class public Lcom/adsurge/adn/t0/f$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/t0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/t0/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/t0/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/t0/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    iput-object p1, v0, Lcom/adsurge/adn/t0/f;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 6
    iput p1, v0, Lcom/adsurge/adn/t0/f;->f:I

    return-object p0
.end method

.method public a(Landroid/graphics/Movie;)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    iput-object p1, v0, Lcom/adsurge/adn/t0/f;->c:Landroid/graphics/Movie;

    const/4 p1, 0x2

    .line 4
    iput p1, v0, Lcom/adsurge/adn/t0/f;->f:I

    return-object p0
.end method

.method public a(Lcom/adsurge/adn/n1/a;)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    iput-object p1, v0, Lcom/adsurge/adn/t0/f;->d:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x3

    .line 2
    iput p1, v0, Lcom/adsurge/adn/t0/f;->f:I

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    iput-object p1, v0, Lcom/adsurge/adn/t0/f;->a:Ljava/io/File;

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    iput-boolean p1, v0, Lcom/adsurge/adn/t0/f;->h:Z

    return-object p0
.end method

.method public a()Lcom/adsurge/adn/t0/f;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    return-object v0
.end method

.method public b(Z)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/adsurge/adn/t0/f;->e:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public c(Z)Lcom/adsurge/adn/t0/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f$a;->a:Lcom/adsurge/adn/t0/f;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/adsurge/adn/t0/f;->g:Z

    .line 4
    .line 5
    return-object p0
.end method
