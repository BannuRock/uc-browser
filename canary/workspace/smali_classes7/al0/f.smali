.class public Lal0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:[Lal0/d;

.field public final b:Lal0/d;

.field public c:I

.field public final d:Lal0/e;


# direct methods
.method public constructor <init>(Lal0/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lal0/d;

    .line 6
    .line 7
    iput-object v1, p0, Lal0/f;->a:[Lal0/d;

    .line 8
    .line 9
    new-instance v1, Lal0/d;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lal0/f;->b:Lal0/d;

    .line 15
    .line 16
    iput-object p1, p0, Lal0/f;->d:Lal0/e;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lal0/f;->a:[Lal0/d;

    .line 22
    .line 23
    new-instance v2, Lal0/d;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, p1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lal0/f;->a:[Lal0/d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iput v4, v5, Lal0/d;->a:I

    .line 12
    .line 13
    iget-object v4, v5, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v5, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v5, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lal0/f;->b:Lal0/d;

    .line 34
    .line 35
    iput v4, v0, Lal0/d;->a:I

    .line 36
    .line 37
    iget-object v1, v0, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lal0/d;->b:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lal0/f;->d:Lal0/e;

    .line 55
    .line 56
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-static {v0, v1}, Ldi0/c;->a(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
