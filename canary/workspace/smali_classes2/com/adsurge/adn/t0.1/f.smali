.class public final Lcom/adsurge/adn/t0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/t0/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Movie;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/t0/f;->f:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/f;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/graphics/Movie;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/f;->c:Landroid/graphics/Movie;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/t0/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/f;->g:Z

    .line 2
    .line 3
    return v0
.end method
