.class public Lr2/d;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;
    .locals 4

    .line 1
    new-instance v0, Ln2/a;

    .line 2
    .line 3
    sget-object v1, Lr2/g;->a:Lr2/g;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ln2/a;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;
    .locals 3

    .line 1
    new-instance v0, Ln2/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lt2/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lr2/l;->a:Lr2/l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ln2/b;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;
    .locals 4

    .line 1
    new-instance v0, Ln2/d;

    .line 2
    .line 3
    sget-object v1, Lr2/r;->a:Lr2/r;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ln2/d;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;
    .locals 4

    .line 1
    new-instance v0, Ln2/f;

    .line 2
    .line 3
    invoke-static {}, Lt2/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lr2/b0;->a:Lr2/b0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ln2/f;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
