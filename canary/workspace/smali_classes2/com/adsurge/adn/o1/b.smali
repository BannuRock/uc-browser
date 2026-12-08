.class public Lcom/adsurge/adn/o1/b;
.super Lcom/adsurge/adn/q1/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/o1/b$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "b"


# instance fields
.field public w:Lcom/adsurge/adn/p1/b;

.field public x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Lcom/adsurge/adn/o1/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/q1/b;-><init>(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/o1/b;->y:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p2, Lcom/adsurge/adn/o1/b$a;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/adsurge/adn/o1/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/p1/a;)Landroid/graphics/Rect;
    .locals 12

    .line 2
    invoke-static {p1}, Lcom/adsurge/adn/o1/d;->a(Lcom/adsurge/adn/p1/a;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 4
    new-array v3, v2, [B

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adsurge/adn/o1/e;

    .line 6
    instance-of v10, v8, Lcom/adsurge/adn/o1/i;

    if-eqz v10, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    instance-of v11, v8, Lcom/adsurge/adn/o1/a;

    if-eqz v11, :cond_2

    .line 8
    check-cast v8, Lcom/adsurge/adn/o1/a;

    iget v5, v8, Lcom/adsurge/adn/o1/a;->f:I

    iput v5, p0, Lcom/adsurge/adn/o1/b;->x:I

    move v5, v9

    goto :goto_0

    .line 9
    :cond_2
    instance-of v11, v8, Lcom/adsurge/adn/o1/f;

    if-eqz v11, :cond_3

    .line 10
    new-instance v4, Lcom/adsurge/adn/o1/c;

    check-cast v8, Lcom/adsurge/adn/o1/f;

    invoke-direct {v4, p1, v8}, Lcom/adsurge/adn/o1/c;-><init>(Lcom/adsurge/adn/p1/a;Lcom/adsurge/adn/o1/f;)V

    .line 11
    iput-object v1, v4, Lcom/adsurge/adn/o1/c;->m:Ljava/util/List;

    .line 12
    iput-object v3, v4, Lcom/adsurge/adn/o1/c;->k:[B

    .line 13
    iget-object v8, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    instance-of v11, v8, Lcom/adsurge/adn/o1/g;

    if-eqz v11, :cond_4

    if-eqz v4, :cond_0

    .line 15
    iget-object v9, v4, Lcom/adsurge/adn/o1/c;->l:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_4
    instance-of v11, v8, Lcom/adsurge/adn/o1/h;

    if-eqz v11, :cond_6

    if-nez v5, :cond_5

    .line 17
    new-instance v0, Lcom/adsurge/adn/o1/k;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/o1/k;-><init>(Lcom/adsurge/adn/p1/a;)V

    .line 18
    iput v7, v0, Lcom/adsurge/adn/q1/a;->b:I

    .line 19
    iput v6, v0, Lcom/adsurge/adn/q1/a;->c:I

    .line 20
    iget-object p1, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iput v9, p0, Lcom/adsurge/adn/o1/b;->x:I

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    .line 22
    iget-object v9, v4, Lcom/adsurge/adn/o1/c;->l:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_6
    instance-of v9, v8, Lcom/adsurge/adn/o1/j;

    if-eqz v9, :cond_7

    .line 24
    check-cast v8, Lcom/adsurge/adn/o1/j;

    iget v7, v8, Lcom/adsurge/adn/o1/j;->e:I

    .line 25
    iget v6, v8, Lcom/adsurge/adn/o1/j;->f:I

    .line 26
    iget-object v3, v8, Lcom/adsurge/adn/o1/j;->g:[B

    goto :goto_0

    :cond_7
    if-nez v10, :cond_0

    .line 27
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    :goto_1
    mul-int p1, v7, v6

    .line 28
    iget v0, p0, Lcom/adsurge/adn/q1/b;->k:I

    mul-int/2addr v0, v0

    div-int v0, p1, v0

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x4

    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget v1, p0, Lcom/adsurge/adn/q1/b;->k:I

    mul-int/2addr v1, v1

    div-int/2addr p1, v1

    add-int/2addr p1, v9

    mul-int/lit8 p1, p1, 0x4

    .line 31
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2, v2, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public bridge synthetic a(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/s1/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o1/b;->c(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/p1/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/q1/a;)V
    .locals 9

    if-eqz p1, :cond_8

    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/adsurge/adn/q1/b;->k:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lcom/adsurge/adn/q1/b;->k:I

    div-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/q1/b;->b(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->n:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    .line 36
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    iget-object v2, p0, Lcom/adsurge/adn/q1/b;->n:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, v1

    .line 38
    instance-of v1, p1, Lcom/adsurge/adn/o1/c;

    if-eqz v1, :cond_7

    .line 39
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 40
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 41
    iget v1, p0, Lcom/adsurge/adn/q1/b;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 42
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 44
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 45
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-byte v5, v1, Lcom/adsurge/adn/o1/b$a;->a:B

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    if-eq v5, v2, :cond_3

    goto :goto_0

    .line 46
    :cond_3
    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 47
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    .line 48
    :cond_4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 50
    :goto_1
    move-object v1, p1

    check-cast v1, Lcom/adsurge/adn/o1/c;

    iget-byte v1, v1, Lcom/adsurge/adn/o1/c;->j:B

    if-ne v1, v2, :cond_5

    .line 51
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-byte v5, v1, Lcom/adsurge/adn/o1/b$a;->a:B

    if-eq v5, v2, :cond_5

    .line 52
    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 53
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 54
    :cond_5
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    move-object v2, p1

    check-cast v2, Lcom/adsurge/adn/o1/c;

    iget-byte v2, v2, Lcom/adsurge/adn/o1/c;->j:B

    iput-byte v2, v1, Lcom/adsurge/adn/o1/b$a;->a:B

    .line 55
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 56
    move-object v1, p1

    check-cast v1, Lcom/adsurge/adn/o1/c;

    iget-byte v1, v1, Lcom/adsurge/adn/o1/c;->i:B

    if-nez v1, :cond_6

    .line 57
    iget v1, p1, Lcom/adsurge/adn/q1/a;->d:I

    iget v2, p0, Lcom/adsurge/adn/q1/b;->k:I

    div-int v5, v1, v2

    iget v6, p1, Lcom/adsurge/adn/q1/a;->e:I

    div-int v7, v6, v2

    iget v8, p1, Lcom/adsurge/adn/q1/a;->b:I

    add-int/2addr v1, v8

    div-int/2addr v1, v2

    iget v8, p1, Lcom/adsurge/adn/q1/a;->c:I

    add-int/2addr v6, v8

    div-int/2addr v6, v2

    invoke-virtual {v4, v5, v7, v1, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 58
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    :cond_6
    iget-object v1, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    iget-object v1, v1, Lcom/adsurge/adn/o1/b$a;->b:Landroid/graphics/Rect;

    iget v2, p1, Lcom/adsurge/adn/q1/a;->d:I

    iget v3, p0, Lcom/adsurge/adn/q1/b;->k:I

    div-int v5, v2, v3

    iget v6, p1, Lcom/adsurge/adn/q1/a;->e:I

    div-int v7, v6, v3

    iget v8, p1, Lcom/adsurge/adn/q1/a;->b:I

    add-int/2addr v2, v8

    div-int/2addr v2, v3

    iget v8, p1, Lcom/adsurge/adn/q1/a;->c:I

    add-int/2addr v6, v8

    div-int/2addr v6, v3

    invoke-virtual {v1, v5, v7, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 61
    :cond_7
    iget v1, p1, Lcom/adsurge/adn/q1/a;->b:I

    iget v2, p1, Lcom/adsurge/adn/q1/a;->c:I

    invoke-virtual {p0, v1, v2}, Lcom/adsurge/adn/q1/b;->b(II)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 62
    iget-object v5, p0, Lcom/adsurge/adn/o1/b;->y:Landroid/graphics/Paint;

    iget v6, p0, Lcom/adsurge/adn/q1/b;->k:I

    invoke-virtual {p0}, Lcom/adsurge/adn/o1/b;->r()Lcom/adsurge/adn/p1/b;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/adsurge/adn/q1/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/s1/f;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-virtual {p0, v7}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Bitmap;)V

    .line 64
    iget-object p1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 65
    iget-object p1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/s1/d;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/p1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o1/b;->a(Lcom/adsurge/adn/p1/a;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/p1/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/adsurge/adn/p1/a;-><init>(Lcom/adsurge/adn/s1/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/o1/b;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic h()Lcom/adsurge/adn/s1/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/o1/b;->r()Lcom/adsurge/adn/p1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o1/b;->z:Lcom/adsurge/adn/o1/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/adsurge/adn/o1/b$a;->c:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/adsurge/adn/o1/b;->w:Lcom/adsurge/adn/p1/b;

    .line 7
    .line 8
    return-void
.end method

.method public r()Lcom/adsurge/adn/p1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o1/b;->w:Lcom/adsurge/adn/p1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/p1/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/adsurge/adn/p1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/o1/b;->w:Lcom/adsurge/adn/p1/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/o1/b;->w:Lcom/adsurge/adn/p1/b;

    .line 13
    .line 14
    return-object v0
.end method
