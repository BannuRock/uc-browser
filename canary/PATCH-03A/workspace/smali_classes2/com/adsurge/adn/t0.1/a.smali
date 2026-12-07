.class public abstract Lcom/adsurge/adn/t0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/t0/a$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/adsurge/adn/t0/a;->a:Landroid/util/LruCache;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 11
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 16
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    :try_start_1
    invoke-static {v4, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    :try_start_2
    invoke-static {v4, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :try_start_3
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->getElement()Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v3

    .line 26
    invoke-virtual {v3, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 27
    invoke-virtual {v3, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 28
    invoke-virtual {v3, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 29
    invoke-virtual {v6, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v4}, Landroid/renderscript/RenderScript;->destroy()V

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 34
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    .line 35
    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v6, v3

    :goto_1
    move-object v3, v4

    move-object v4, v6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v5, v3

    move-object v6, v5

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 36
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v3, :cond_2

    .line 37
    invoke-virtual {v3}, Landroid/renderscript/RenderScript;->destroy()V

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v5, :cond_3

    .line 40
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    :cond_3
    if-eqz v6, :cond_4

    .line 41
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_4
    if-eqz v4, :cond_5

    .line 42
    invoke-virtual {v4}, Landroid/renderscript/BaseObj;->destroy()V

    :cond_5
    return-object v1

    :catchall_4
    move-exception v0

    move-object p1, v0

    if-eqz v3, :cond_6

    .line 43
    invoke-virtual {v3}, Landroid/renderscript/RenderScript;->destroy()V

    .line 44
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v5, :cond_7

    .line 46
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    :cond_7
    if-eqz v6, :cond_8

    .line 47
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_8
    if-eqz v4, :cond_9

    .line 48
    invoke-virtual {v4}, Landroid/renderscript/BaseObj;->destroy()V

    .line 49
    :cond_9
    throw p1
.end method

.method public static a(Ljava/lang/Object;F)Ljava/lang/String;
    .locals 1

    .line 50
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 51
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/adsurge/adn/b0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 52
    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 53
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/b0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 54
    :cond_1
    const-string p0, ""

    .line 55
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Landroid/graphics/Bitmap;FLcom/adsurge/adn/t0/a$b;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/adsurge/adn/t0/a;->a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/adsurge/adn/t0/a$b;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lcom/adsurge/adn/t0/a;->a(Ljava/lang/Object;F)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2, p3}, Lcom/adsurge/adn/t0/a;->a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/adsurge/adn/t0/a$b;)V

    return-void
.end method

.method public static a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/adsurge/adn/t0/a$b;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    sget-object v0, Lcom/adsurge/adn/t0/a;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 6
    new-instance p0, Lcom/adsurge/adn/t0/f$a;

    invoke-direct {p0}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t0/f$a;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/t0/f$a;

    move-result-object p0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/t0/f$a;->b(Z)Lcom/adsurge/adn/t0/f$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/t0/f$a;->a()Lcom/adsurge/adn/t0/f;

    move-result-object p0

    .line 9
    invoke-interface {p4, p0}, Lcom/adsurge/adn/t0/a$b;->a(Lcom/adsurge/adn/t0/f;)V

    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/adsurge/adn/t0/a$a;

    move v5, p0

    move-object v4, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/adsurge/adn/t0/a$a;-><init>(Landroid/graphics/Bitmap;FLjava/lang/String;ZLcom/adsurge/adn/t0/a$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
