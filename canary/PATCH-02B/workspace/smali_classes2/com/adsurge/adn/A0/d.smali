.class public abstract Lcom/adsurge/adn/A0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/d$a;
    }
.end annotation


# direct methods
.method public static a(IIII)I
    .locals 1

    if-gt p0, p2, :cond_1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    int-to-float p2, p2

    div-float/2addr p0, p2

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p3

    div-float/2addr p1, p2

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 15
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, p0, p1, p2}, Lcom/adsurge/adn/A0/d;->a(IIII)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v3, p1, :cond_2

    if-ne p2, v4, :cond_2

    return-object p0

    .line 38
    :cond_2
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 39
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    .line 40
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :goto_0
    return-object v0
.end method

.method public static a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/A0/d;->a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/adsurge/adn/A0/d;->a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 3

    .line 3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 7
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 8
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 9
    invoke-static {p1, v1, v2}, Lcom/adsurge/adn/A0/d;->a(Landroid/widget/ImageView;II)Lcom/adsurge/adn/A0/d$a;

    move-result-object p1

    .line 10
    iget v1, p1, Lcom/adsurge/adn/A0/d$a;->a:I

    iget v2, p1, Lcom/adsurge/adn/A0/d$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/A0/d;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 13
    iget-boolean v0, p1, Lcom/adsurge/adn/A0/d$a;->c:Z

    if-eqz v0, :cond_0

    .line 14
    iget v0, p1, Lcom/adsurge/adn/A0/d$a;->a:I

    iget p1, p1, Lcom/adsurge/adn/A0/d$a;->b:I

    invoke-static {p0, v0, p1}, Lcom/adsurge/adn/A0/d;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/io/File;)Landroid/graphics/Movie;
    .locals 13

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 42
    invoke-static {p0}, Lcom/adsurge/adn/A0/d;->b(Ljava/io/File;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    .line 43
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x400

    invoke-direct {v5, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    new-array v0, v0, [B

    .line 46
    :goto_0
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_0

    .line 47
    invoke-virtual {v5, v0, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 49
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 50
    array-length v6, v0

    invoke-static {v0, v7, v6}, Landroid/graphics/Movie;->decodeByteArray([BII)Landroid/graphics/Movie;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v3

    move-object v5, v4

    .line 54
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_1

    .line 55
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v5, :cond_2

    .line 57
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v3

    .line 58
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_2
    :goto_5
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_3

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 60
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Movie;->width()I

    move-result v1

    .line 62
    invoke-virtual {v6}, Landroid/graphics/Movie;->height()I

    move-result v2

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Movie;->duration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 64
    const-string v0, "![%.2fKB, %d*%d, len=%dms, cost=%dms](%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_7

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_7
    return-object v3

    :catchall_3
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_5

    .line 65
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_8
    if-eqz v5, :cond_6

    .line 67
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    :cond_6
    :goto_9
    throw p0

    :cond_7
    return-object v3
.end method

.method public static a(Landroid/widget/ImageView;II)Lcom/adsurge/adn/A0/d$a;
    .locals 7

    .line 19
    new-instance v0, Lcom/adsurge/adn/A0/d$a;

    invoke-direct {v0}, Lcom/adsurge/adn/A0/d$a;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    if-gtz v2, :cond_0

    .line 23
    iget v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_0

    move v2, v4

    :cond_0
    if-gtz v3, :cond_1

    .line 24
    iget v4, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_1

    move v3, v4

    :cond_1
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    const/4 v4, 0x1

    const/4 v5, -0x2

    if-lez v2, :cond_4

    .line 25
    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v6, v5, :cond_4

    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v6, v5, :cond_4

    mul-int/2addr p2, v2

    int-to-float p0, p2

    int-to-float p2, p1

    div-float/2addr p0, p2

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-le p1, v2, :cond_2

    move v1, v4

    .line 27
    :cond_2
    iput-boolean v1, v0, Lcom/adsurge/adn/A0/d$a;->c:Z

    move v3, p0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    if-lez v3, :cond_3

    .line 28
    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v5, :cond_3

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p0, v5, :cond_3

    mul-int/2addr p1, v3

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-le p2, v3, :cond_5

    move v1, v4

    .line 30
    :cond_5
    iput-boolean v1, v0, Lcom/adsurge/adn/A0/d$a;->c:Z

    move v1, p0

    goto :goto_0

    :cond_6
    move v3, v1

    .line 31
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object p0

    if-gtz v1, :cond_7

    .line 32
    invoke-static {p0}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;)I

    move-result v1

    :cond_7
    if-gtz v3, :cond_8

    .line 33
    invoke-static {p0}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;)I

    move-result v3

    .line 34
    :cond_8
    iput v1, v0, Lcom/adsurge/adn/A0/d$a;->a:I

    .line 35
    iput v3, v0, Lcom/adsurge/adn/A0/d$a;->b:I

    return-object v0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/adsurge/adn/n1/a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/o1/d;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lcom/adsurge/adn/n1/a;->a(Ljava/io/File;Ljava/lang/String;)Lcom/adsurge/adn/n1/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x6

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    :try_start_1
    new-array v3, v1, [B

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v4, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_4

    .line 61
    :catch_1
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :try_start_3
    aget-byte p0, v3, v0

    .line 64
    .line 65
    const/16 v1, 0x47

    .line 66
    .line 67
    if-ne p0, v1, :cond_5

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    aget-byte v1, v3, p0

    .line 71
    .line 72
    const/16 v4, 0x49

    .line 73
    .line 74
    if-ne v1, v4, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aget-byte v1, v3, v1

    .line 78
    .line 79
    const/16 v4, 0x46

    .line 80
    .line 81
    if-ne v1, v4, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aget-byte v1, v3, v1

    .line 85
    .line 86
    const/16 v4, 0x38

    .line 87
    .line 88
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    aget-byte v1, v3, v1

    .line 92
    .line 93
    const/16 v4, 0x37

    .line 94
    .line 95
    if-eq v1, v4, :cond_4

    .line 96
    .line 97
    const/16 v4, 0x39

    .line 98
    .line 99
    if-ne v1, v4, :cond_5

    .line 100
    .line 101
    :cond_4
    const/4 v1, 0x5

    .line 102
    aget-byte v1, v3, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    const/16 v3, 0x61

    .line 105
    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    move v0, p0

    .line 109
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :catch_2
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :goto_0
    move-object v1, v2

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :catch_3
    move-exception p0

    .line 123
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_4
    move-exception p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    return v0

    .line 137
    :goto_3
    move-object v2, v1

    .line 138
    :goto_4
    if-eqz v2, :cond_7

    .line 139
    .line 140
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catch_5
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_5
    throw p0
.end method
