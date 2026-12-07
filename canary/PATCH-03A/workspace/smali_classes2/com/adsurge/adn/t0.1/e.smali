.class public final Lcom/adsurge/adn/t0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final o:Lcom/adsurge/adn/n0/c;

.field public static final p:Landroid/util/LruCache;

.field public static q:Ljava/lang/Boolean;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lcom/adsurge/adn/t0/c;

.field public d:Ljava/io/File;

.field public final e:Z

.field public final f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/t0/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/n0/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/n0/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/n0/c$a;->a(Z)Lcom/adsurge/adn/n0/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x2710

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/n0/c$a;->a(I)Lcom/adsurge/adn/n0/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/n0/c$a;->b(I)Lcom/adsurge/adn/n0/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/n0/c$a;->a()Lcom/adsurge/adn/n0/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/adsurge/adn/t0/e;->o:Lcom/adsurge/adn/n0/c;

    .line 33
    .line 34
    new-instance v0, Landroid/util/LruCache;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/adsurge/adn/t0/e;->p:Landroid/util/LruCache;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput-object v0, Lcom/adsurge/adn/t0/e;->q:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "webppv"

    .line 54
    .line 55
    const-string v2, "imageView2/format/webp="

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/adsurge/adn/t0/e;->r:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "apv"

    .line 72
    .line 73
    const-string v2, "imageView2/format/avif"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/adsurge/adn/t0/e;->s:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/t0/e;->i:Z

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/adsurge/adn/t0/e;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/t0/e;->e:Z

    .line 6
    iput-boolean p4, p0, Lcom/adsurge/adn/t0/e;->f:Z

    .line 7
    sget-object p1, Lcom/adsurge/adn/t0/e;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object p1

    const-string p2, "eia"

    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/adsurge/adn/t0/e;->q:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZLandroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p2, p3, v0, p4}, Lcom/adsurge/adn/t0/e;-><init>(Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZ)V

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p2, p5}, Lcom/adsurge/adn/t0/e;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/adsurge/adn/t0/e;-><init>(Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZ)V

    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    .line 16
    sget-object p3, Lcom/adsurge/adn/t0/e;->r:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/adsurge/adn/t0/e;->j:Z

    .line 17
    invoke-static {}, Lcom/adsurge/adn/A0/k;->a()Ljava/io/File;

    move-result-object p3

    .line 18
    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    .line 20
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p2, p6}, Lcom/adsurge/adn/t0/e;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 22
    iput-object p7, p0, Lcom/adsurge/adn/t0/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/adsurge/adn/t0/f$a;
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/adsurge/adn/A0/d;->a(Ljava/io/File;)Landroid/graphics/Movie;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Lcom/adsurge/adn/t0/f$a;

    invoke-direct {v1}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/t0/f$a;->a(Landroid/graphics/Movie;)Lcom/adsurge/adn/t0/f$a;

    move-result-object v0

    return-object v0

    .line 29
    :cond_0
    sget-object v0, Lcom/adsurge/adn/t0/e;->q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/adsurge/adn/A0/d;->a(Ljava/io/File;Ljava/lang/String;)Lcom/adsurge/adn/n1/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 31
    new-instance v1, Lcom/adsurge/adn/t0/f$a;

    invoke-direct {v1}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/t0/f$a;->a(Lcom/adsurge/adn/n1/a;)Lcom/adsurge/adn/t0/f$a;

    move-result-object v0

    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/adsurge/adn/t0/e;->k:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/adsurge/adn/t0/e;->l:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/A0/d;->a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 33
    sget-object v1, Lcom/adsurge/adn/t0/e;->p:Landroid/util/LruCache;

    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Lcom/adsurge/adn/t0/f$a;

    invoke-direct {v1}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/t0/f$a;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/t0/f$a;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final a(ILjava/lang/Exception;)V
    .locals 5

    .line 7
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    const-string v2, "rs"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x15655a

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 10
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/e;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/adsurge/adn/t0/e$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/adsurge/adn/t0/e$a;-><init>(Lcom/adsurge/adn/t0/e;ILjava/lang/Exception;)V

    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f100002

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 14
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f100002

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/adsurge/adn/t0/f$a;Z)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/t0/f$a;->a(Ljava/io/File;)Lcom/adsurge/adn/t0/f$a;

    .line 19
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/t0/f$a;->b(Z)Lcom/adsurge/adn/t0/f$a;

    .line 20
    iget-boolean p2, p0, Lcom/adsurge/adn/t0/e;->j:Z

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/t0/f$a;->c(Z)Lcom/adsurge/adn/t0/f$a;

    .line 21
    iget-boolean p2, p0, Lcom/adsurge/adn/t0/e;->k:Z

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/t0/f$a;->a(Z)Lcom/adsurge/adn/t0/f$a;

    .line 22
    iget-boolean p2, p0, Lcom/adsurge/adn/t0/e;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/adsurge/adn/t0/f$a;->a()Lcom/adsurge/adn/t0/f;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/adsurge/adn/t0/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V

    return-void

    .line 26
    :cond_0
    new-instance p2, Lcom/adsurge/adn/t0/e$b;

    invoke-direct {p2, p0, p1}, Lcom/adsurge/adn/t0/e$b;-><init>(Lcom/adsurge/adn/t0/e;Lcom/adsurge/adn/t0/f$a;)V

    invoke-static {p2}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/t0/e;->i:Z

    return-void
.end method

.method public final b()V
    .locals 9

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/t0/e;->h:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/adsurge/adn/o0/f;

    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    sget-object v5, Lcom/adsurge/adn/t0/e;->o:Lcom/adsurge/adn/n0/c;

    iget-object v7, p0, Lcom/adsurge/adn/t0/e;->g:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/adsurge/adn/o0/f;-><init>(Ljava/lang/String;Ljava/io/File;ILcom/adsurge/adn/n0/c;ZLjava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->d()I

    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x156559

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 14
    invoke-virtual {v1}, Lcom/adsurge/adn/o0/f;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x64

    if-le v0, v6, :cond_1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x3e8

    cmp-long v8, v6, v2

    if-lez v8, :cond_0

    move-wide v6, v2

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0xa

    div-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x8b5051

    invoke-static {v3, v4, v0, v2, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    :cond_1
    if-eqz v5, :cond_2

    return-void

    .line 17
    :cond_2
    new-instance v0, Lcom/adsurge/adn/n0/d;

    invoke-virtual {v1}, Lcom/adsurge/adn/o0/f;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/adsurge/adn/o0/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final b(Z)Z
    .locals 4

    .line 1
    const-string v0, "DecodeFailed"

    iget-boolean v1, p0, Lcom/adsurge/adn/t0/e;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Lcom/adsurge/adn/t0/f$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/t0/e;->a(Lcom/adsurge/adn/t0/f$a;Z)V

    return v2

    :cond_0
    const/16 v1, 0x66

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->a()Lcom/adsurge/adn/t0/f$a;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0, v3, p1}, Lcom/adsurge/adn/t0/e;->a(Lcom/adsurge/adn/t0/f$a;Z)V

    return v2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return v2

    .line 7
    :catch_1
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V

    return v2

    .line 8
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 p1, 0x65

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V

    return v2
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, Lcom/adsurge/adn/A0/d;->a(Landroid/widget/ImageView;II)Lcom/adsurge/adn/A0/d$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "_"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/adsurge/adn/A0/d$a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/adsurge/adn/A0/d$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/adsurge/adn/t0/e;->s:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/e;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    :goto_0
    mul-int/lit8 v0, v0, 0xa

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/adsurge/adn/t0/e;->e:Z

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/adsurge/adn/t0/e;->p:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object v2

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v3
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/t0/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x1388

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->f()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/e;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->e()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/adsurge/adn/t0/f$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/adsurge/adn/t0/f$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/adsurge/adn/t0/f$a;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/t0/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/t0/e;->a(Lcom/adsurge/adn/t0/f$a;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->d:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/t0/e;->b(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 54
    .line 55
    .line 56
    const v1, 0x8000

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v0, Lcom/adsurge/adn/t0/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/e;->b()V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/t0/e;->b(Z)Z
    :try_end_0
    .catch Lcom/adsurge/adn/n0/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    :try_start_2
    invoke-virtual {v0}, Lcom/adsurge/adn/n0/d;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p0, v2, v0}, Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_3
    sget-object v0, Lcom/adsurge/adn/t0/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 115
    .line 116
    .line 117
    monitor-exit v1

    .line 118
    :goto_1
    return-void

    .line 119
    :goto_2
    sget-object v2, Lcom/adsurge/adn/t0/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/adsurge/adn/t0/e;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw v0
.end method
