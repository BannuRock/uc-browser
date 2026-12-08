.class public Lj2/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk2/a;
.implements Lj2/d;


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieDrawable;

.field public final b:Lk2/f;

.field public c:Lo2/n;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/t;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p3, Lo2/m;->a:Ln2/m;

    .line 10
    .line 11
    invoke-interface {p1}, Ln2/m;->a()Lk2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lj2/t;->b:Lk2/f;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lp2/c;->c(Lk2/f;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lk2/f;->a(Lk2/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/t;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
