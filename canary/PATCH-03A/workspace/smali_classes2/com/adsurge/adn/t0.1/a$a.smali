.class public Lcom/adsurge/adn/t0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t0/a;->a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/adsurge/adn/t0/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/adsurge/adn/t0/a$b;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLjava/lang/String;ZLcom/adsurge/adn/t0/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t0/a$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcom/adsurge/adn/t0/a$a;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/t0/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/adsurge/adn/t0/a$a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/adsurge/adn/t0/a$a;->e:Lcom/adsurge/adn/t0/a$b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/t0/a$a;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget v3, p0, Lcom/adsurge/adn/t0/a$a;->b:F

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/adsurge/adn/t0/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/adsurge/adn/d0/i;

    .line 17
    .line 18
    const v4, 0x208052

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/adsurge/adn/t0/a$a;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/adsurge/adn/t0/a;->a:Landroid/util/LruCache;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/adsurge/adn/t0/a$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Lcom/adsurge/adn/t0/a$a$a;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Lcom/adsurge/adn/t0/a$a$a;-><init>(Lcom/adsurge/adn/t0/a$a;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
