.class public Lcom/adsurge/adn/o1/k;
.super Lcom/adsurge/adn/q1/a;
.source "ProGuard"


# static fields
.field public static final synthetic i:Z = true


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/p1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q1/a;-><init>(Lcom/adsurge/adn/s1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/p1/b;)Landroid/graphics/Bitmap;
    .locals 3

    .line 2
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 6
    iput-object p4, p5, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 p4, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v2, Lcom/adsurge/adn/p1/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/s1/c;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v2, Lcom/adsurge/adn/p1/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/s1/c;->a()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, p4, p5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 9
    :catch_0
    :try_start_2
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    iput-boolean v0, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    iput-boolean v1, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 13
    iget-object p3, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast p3, Lcom/adsurge/adn/p1/a;

    invoke-virtual {p3}, Lcom/adsurge/adn/s1/c;->a()Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3, p4, p5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 14
    :goto_0
    :try_start_3
    sget-boolean p5, Lcom/adsurge/adn/o1/k;->i:Z

    if-nez p5, :cond_1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :catch_1
    move-object p4, p3

    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p4, 0x0

    .line 16
    invoke-virtual {p1, p3, p4, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_2
    :goto_2
    move-object p3, p4

    :goto_3
    return-object p3
.end method

.method public bridge synthetic a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/s1/f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lcom/adsurge/adn/p1/b;

    invoke-virtual/range {p0 .. p5}, Lcom/adsurge/adn/o1/k;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/p1/b;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
