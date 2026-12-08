.class public Lcom/adsurge/adn/k1/c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/R0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/k1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/k1/c;

.field public final b:I

.field public final c:[F

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/k1/c;I[FLjava/lang/Object;Lcom/adsurge/adn/k1/d;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    .line 5
    .line 6
    iput p2, p0, Lcom/adsurge/adn/k1/c$b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/k1/c$b;->c:[F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adsurge/adn/k1/c$b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/adsurge/adn/k1/c$b;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/adsurge/adn/k1/c$b;->f:Lorg/json/JSONArray;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(IF)I
    .locals 3

    .line 1
    if-lez p1, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_3

    int-to-float v1, p1

    cmpl-float v2, p2, v1

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    float-to-int p1, p2

    return p1

    :cond_2
    mul-float/2addr v1, p2

    float-to-int p1, v1

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;
    .locals 6

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 29
    aget v2, p2, v2

    invoke-virtual {p0, v0, v2}, Lcom/adsurge/adn/k1/c$b;->a(IF)I

    move-result v2

    const/4 v3, 0x1

    .line 30
    aget v3, p2, v3

    invoke-virtual {p0, v1, v3}, Lcom/adsurge/adn/k1/c$b;->a(IF)I

    move-result v3

    const/4 v4, 0x2

    .line 31
    aget v4, p2, v4

    invoke-virtual {p0, v0, v4}, Lcom/adsurge/adn/k1/c$b;->a(IF)I

    move-result v4

    const/4 v5, 0x3

    .line 32
    aget p2, p2, v5

    invoke-virtual {p0, v1, p2}, Lcom/adsurge/adn/k1/c$b;->a(IF)I

    move-result p2

    add-int v5, v2, v4

    if-le v5, v0, :cond_0

    sub-int v4, v0, v2

    :cond_0
    add-int v0, v3, p2

    if-le v0, v1, :cond_1

    sub-int p2, v1, v3

    :cond_1
    if-eqz v4, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1, v2, v3, v4, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/k1/d;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    iget-boolean v1, v0, Lcom/adsurge/adn/k1/a;->F:Z

    if-nez v1, :cond_0

    return-void

    .line 17
    :cond_0
    instance-of v1, p2, Lcom/adsurge/adn/n1/a;

    if-eqz v1, :cond_3

    .line 18
    move-object v1, p2

    check-cast v1, Lcom/adsurge/adn/n1/a;

    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/k1/a;->N()I

    move-result v0

    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    invoke-virtual {v2}, Lcom/adsurge/adn/k1/a;->M()I

    move-result v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m1/a;->a(I)V

    .line 22
    invoke-virtual {v1}, Lcom/adsurge/adn/m1/a;->c()Lcom/adsurge/adn/q1/b;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/o1/b;

    new-instance v2, Lcom/adsurge/adn/k1/c$c;

    iget-object v3, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    invoke-direct {v2, v3, v1}, Lcom/adsurge/adn/k1/c$c;-><init>(Lcom/adsurge/adn/k1/a;Lcom/adsurge/adn/n1/a;)V

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/q1/b$j;)V

    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m1/a;->a(I)V

    .line 24
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/k1/a;->P()I

    move-result v0

    if-gtz v0, :cond_4

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 26
    :cond_4
    new-instance v0, Lcom/adsurge/adn/k1/c$d;

    iget-object v1, p0, Lcom/adsurge/adn/k1/c$b;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1, p2}, Lcom/adsurge/adn/k1/c$d;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/k1/a;->P()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/io/File;Ljava/lang/Object;)V
    .locals 3

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/k1/c$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/k1/d;

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lcom/adsurge/adn/k1/c$b;->b:I

    if-nez v0, :cond_2

    .line 6
    check-cast p2, Landroid/graphics/Bitmap;

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$b;->c:[F

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/adsurge/adn/k1/c$b;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/k1/d;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/k1/c$b;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/adsurge/adn/k1/c$b;->f:Lorg/json/JSONArray;

    invoke-static {v1, p1, p2, v0, v2}, Lcom/adsurge/adn/X0/c;->a(Ljava/lang/Object;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ILorg/json/JSONArray;)V

    return-void

    .line 11
    :cond_3
    instance-of v0, p2, Landroid/graphics/Movie;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$b;->a:Lcom/adsurge/adn/k1/c;

    iget-boolean v0, v0, Lcom/adsurge/adn/k1/a;->F:Z

    if-eqz v0, :cond_5

    .line 13
    check-cast p2, Landroid/graphics/Movie;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/k1/d;->setMovie(Landroid/graphics/Movie;)V

    return-void

    .line 14
    :cond_4
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 15
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/k1/c$b;->a(Lcom/adsurge/adn/k1/d;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 0

    .line 2
    return-void
.end method
