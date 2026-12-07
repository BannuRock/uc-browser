.class public Lcom/adsurge/adn/o1/c;
.super Lcom/adsurge/adn/q1/a;
.source "ProGuard"


# static fields
.field public static final n:[B

.field public static final o:[B

.field public static final p:Ljava/lang/ThreadLocal;

.field public static final synthetic q:Z = true


# instance fields
.field public final i:B

.field public final j:B

.field public k:[B

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/adsurge/adn/o1/c;->n:[B

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/adsurge/adn/o1/c;->o:[B

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/adsurge/adn/o1/c;->p:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data
.end method

.method public constructor <init>(Lcom/adsurge/adn/p1/a;Lcom/adsurge/adn/o1/f;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q1/a;-><init>(Lcom/adsurge/adn/s1/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/o1/c;->l:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/o1/c;->m:Ljava/util/List;

    .line 17
    .line 18
    iget-byte p1, p2, Lcom/adsurge/adn/o1/f;->m:B

    .line 19
    .line 20
    iput-byte p1, p0, Lcom/adsurge/adn/o1/c;->i:B

    .line 21
    .line 22
    iget-byte p1, p2, Lcom/adsurge/adn/o1/f;->l:B

    .line 23
    .line 24
    iput-byte p1, p0, Lcom/adsurge/adn/o1/c;->j:B

    .line 25
    .line 26
    iget-short p1, p2, Lcom/adsurge/adn/o1/f;->j:S

    .line 27
    .line 28
    mul-int/lit16 p1, p1, 0x3e8

    .line 29
    .line 30
    iget-short v0, p2, Lcom/adsurge/adn/o1/f;->k:S

    .line 31
    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_0
    div-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/adsurge/adn/q1/a;->f:I

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-ge p1, v0, :cond_1

    .line 43
    .line 44
    iput v1, p0, Lcom/adsurge/adn/q1/a;->f:I

    .line 45
    .line 46
    :cond_1
    iget p1, p2, Lcom/adsurge/adn/o1/f;->f:I

    .line 47
    .line 48
    iput p1, p0, Lcom/adsurge/adn/q1/a;->b:I

    .line 49
    .line 50
    iget p1, p2, Lcom/adsurge/adn/o1/f;->g:I

    .line 51
    .line 52
    iput p1, p0, Lcom/adsurge/adn/q1/a;->c:I

    .line 53
    .line 54
    iget p1, p2, Lcom/adsurge/adn/o1/f;->h:I

    .line 55
    .line 56
    iput p1, p0, Lcom/adsurge/adn/q1/a;->d:I

    .line 57
    .line 58
    iget p1, p2, Lcom/adsurge/adn/o1/f;->i:I

    .line 59
    .line 60
    iput p1, p0, Lcom/adsurge/adn/q1/a;->e:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/p1/b;)I
    .locals 9

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/o1/c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x21

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/o1/e;

    .line 6
    iget v2, v2, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v2, v2, 0xc

    add-int/2addr v1, v2

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/o1/c;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/o1/e;

    .line 8
    instance-of v3, v2, Lcom/adsurge/adn/o1/h;

    if-eqz v3, :cond_2

    .line 9
    iget v2, v2, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v2, v2, 0xc

    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    .line 10
    :cond_2
    instance-of v3, v2, Lcom/adsurge/adn/o1/g;

    if-eqz v3, :cond_1

    .line 11
    iget v2, v2, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v2, v2, 0x8

    goto :goto_2

    .line 12
    :cond_3
    sget-object v0, Lcom/adsurge/adn/o1/c;->o:[B

    array-length v0, v0

    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/o1/c;->a(I)V

    .line 14
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/p1/b;->a(I)V

    .line 15
    sget-object v0, Lcom/adsurge/adn/o1/c;->n:[B

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/s1/a;->a([B)V

    const/16 v0, 0xd

    .line 16
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/p1/b;->d(I)V

    .line 17
    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->a()I

    move-result v0

    .line 18
    sget v2, Lcom/adsurge/adn/o1/j;->h:I

    invoke-virtual {p1, v2}, Lcom/adsurge/adn/p1/b;->c(I)V

    .line 19
    iget v2, p0, Lcom/adsurge/adn/q1/a;->b:I

    invoke-virtual {p1, v2}, Lcom/adsurge/adn/p1/b;->d(I)V

    .line 20
    iget v2, p0, Lcom/adsurge/adn/q1/a;->c:I

    invoke-virtual {p1, v2}, Lcom/adsurge/adn/p1/b;->d(I)V

    .line 21
    iget-object v2, p0, Lcom/adsurge/adn/o1/c;->k:[B

    invoke-virtual {p1, v2}, Lcom/adsurge/adn/s1/a;->a([B)V

    .line 22
    invoke-virtual {p0}, Lcom/adsurge/adn/o1/c;->a()Ljava/util/zip/CRC32;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 24
    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v0, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 25
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/p1/b;->d(I)V

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/o1/c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/o1/e;

    .line 27
    instance-of v4, v3, Lcom/adsurge/adn/o1/i;

    if-eqz v4, :cond_4

    goto :goto_3

    .line 28
    :cond_4
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    invoke-virtual {v4}, Lcom/adsurge/adn/s1/c;->reset()V

    .line 29
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    iget v5, v3, Lcom/adsurge/adn/o1/e;->d:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/adsurge/adn/s1/c;->skip(J)J

    .line 30
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->a()I

    move-result v6

    iget v7, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v4, v5, v6, v7}, Lcom/adsurge/adn/s1/c;->read([BII)I

    .line 31
    iget v3, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {p1, v3}, Lcom/adsurge/adn/s1/a;->b(I)V

    goto :goto_3

    .line 32
    :cond_5
    iget-object v0, p0, Lcom/adsurge/adn/o1/c;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/o1/e;

    .line 33
    instance-of v4, v3, Lcom/adsurge/adn/o1/h;

    if-eqz v4, :cond_7

    .line 34
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    invoke-virtual {v4}, Lcom/adsurge/adn/s1/c;->reset()V

    .line 35
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    iget v5, v3, Lcom/adsurge/adn/o1/e;->d:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/adsurge/adn/s1/c;->skip(J)J

    .line 36
    iget-object v4, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v4, Lcom/adsurge/adn/p1/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->a()I

    move-result v6

    iget v7, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v4, v5, v6, v7}, Lcom/adsurge/adn/s1/c;->read([BII)I

    .line 37
    iget v3, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {p1, v3}, Lcom/adsurge/adn/s1/a;->b(I)V

    goto :goto_4

    .line 38
    :cond_7
    instance-of v4, v3, Lcom/adsurge/adn/o1/g;

    if-eqz v4, :cond_6

    .line 39
    iget v4, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {p1, v4}, Lcom/adsurge/adn/p1/b;->d(I)V

    .line 40
    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->a()I

    move-result v4

    .line 41
    sget v5, Lcom/adsurge/adn/o1/h;->e:I

    invoke-virtual {p1, v5}, Lcom/adsurge/adn/p1/b;->c(I)V

    .line 42
    iget-object v5, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v5, Lcom/adsurge/adn/p1/a;

    invoke-virtual {v5}, Lcom/adsurge/adn/s1/c;->reset()V

    .line 43
    iget-object v5, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v5, Lcom/adsurge/adn/p1/a;

    iget v6, v3, Lcom/adsurge/adn/o1/e;->d:I

    add-int/lit8 v6, v6, 0xc

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/adsurge/adn/s1/c;->skip(J)J

    .line 44
    iget-object v5, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    check-cast v5, Lcom/adsurge/adn/p1/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->a()I

    move-result v7

    iget v8, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v6, v7, v8}, Lcom/adsurge/adn/s1/c;->read([BII)I

    .line 45
    iget v5, v3, Lcom/adsurge/adn/o1/e;->a:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {p1, v5}, Lcom/adsurge/adn/s1/a;->b(I)V

    .line 46
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 47
    invoke-virtual {p1}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object v5

    iget v3, v3, Lcom/adsurge/adn/o1/e;->a:I

    invoke-virtual {v2, v5, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 48
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p1, v3}, Lcom/adsurge/adn/p1/b;->d(I)V

    goto/16 :goto_4

    .line 49
    :cond_8
    sget-object v0, Lcom/adsurge/adn/o1/c;->o:[B

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/s1/a;->a([B)V

    return v1
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/p1/b;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    .line 53
    :try_start_0
    invoke-virtual {p0, p5}, Lcom/adsurge/adn/o1/c;->a(Lcom/adsurge/adn/p1/b;)I

    move-result v1

    .line 54
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x0

    .line 55
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 56
    iput p3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    .line 57
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 58
    iput-object p4, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 59
    invoke-virtual {p5}, Lcom/adsurge/adn/s1/a;->b()[B

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    :try_start_1
    invoke-static {p4, v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 61
    :catch_0
    :try_start_2
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 62
    iput-boolean v3, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 63
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 64
    iput-boolean v4, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 65
    invoke-static {p4, v3, v1, p5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 66
    :goto_0
    sget-boolean p5, Lcom/adsurge/adn/o1/c;->q:Z

    if-nez p5, :cond_1

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 67
    :cond_1
    :goto_1
    iget-object p5, p0, Lcom/adsurge/adn/q1/a;->g:Landroid/graphics/Rect;

    iput v3, p5, Landroid/graphics/Rect;->left:I

    .line 68
    iput v3, p5, Landroid/graphics/Rect;->top:I

    .line 69
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p5, Landroid/graphics/Rect;->right:I

    .line 70
    iget-object p5, p0, Lcom/adsurge/adn/q1/a;->g:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p5, Landroid/graphics/Rect;->bottom:I

    .line 71
    iget-object p5, p0, Lcom/adsurge/adn/q1/a;->h:Landroid/graphics/Rect;

    iget v1, p0, Lcom/adsurge/adn/q1/a;->d:I

    int-to-float v1, v1

    int-to-float p3, p3

    div-float/2addr v1, p3

    float-to-int v2, v1

    iput v2, p5, Landroid/graphics/Rect;->left:I

    .line 72
    iget v2, p0, Lcom/adsurge/adn/q1/a;->e:I

    int-to-float v2, v2

    div-float/2addr v2, p3

    float-to-int v2, v2

    iput v2, p5, Landroid/graphics/Rect;->top:I

    .line 73
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p5, Landroid/graphics/Rect;->right:I

    .line 74
    iget-object p5, p0, Lcom/adsurge/adn/q1/a;->h:Landroid/graphics/Rect;

    iget v1, p0, Lcom/adsurge/adn/q1/a;->e:I

    int-to-float v1, v1

    div-float/2addr v1, p3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v1, p3

    float-to-int p3, v1

    iput p3, p5, Landroid/graphics/Rect;->bottom:I

    .line 75
    iget-object p3, p0, Lcom/adsurge/adn/q1/a;->g:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/adsurge/adn/q1/a;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, p4, p3, p5, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p4

    :catch_1
    const/4 p1, 0x2

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/adsurge/adn/o1/c;->b()Lcom/adsurge/adn/d0/d;

    move-result-object p2

    const p3, 0x9402a1

    invoke-static {p3, v0, p1, v0, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    :catch_2
    return-object v0
.end method

.method public bridge synthetic a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/s1/f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lcom/adsurge/adn/p1/b;

    invoke-virtual/range {p0 .. p5}, Lcom/adsurge/adn/o1/c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/adsurge/adn/p1/b;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/util/zip/CRC32;
    .locals 2

    .line 2
    sget-object v0, Lcom/adsurge/adn/o1/c;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/CRC32;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final a(I)V
    .locals 3

    const/high16 v0, 0xa00000

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o1/c;->b()Lcom/adsurge/adn/d0/d;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 51
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    const/4 p1, 0x1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x9402a1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public final b()Lcom/adsurge/adn/d0/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/a;->a:Lcom/adsurge/adn/s1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lcom/adsurge/adn/p1/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/adsurge/adn/s1/c;->a:Lcom/adsurge/adn/s1/d;

    .line 10
    .line 11
    instance-of v2, v0, Lcom/adsurge/adn/s1/b;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/adsurge/adn/s1/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    iget-object v0, v0, Lcom/adsurge/adn/s1/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Lcom/adsurge/adn/d0/d;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "url"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
