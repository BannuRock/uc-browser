.class public abstract Lcom/adsurge/adn/C0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/d0/d;I)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->b()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/adsurge/adn/C0/f;->a(Ljava/lang/String;)I

    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->x0()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    if-eq v2, v3, :cond_1

    .line 16
    const-string v4, "url"

    invoke-virtual {p1, v4, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    :cond_1
    mul-int/lit16 p2, p2, 0x3e8

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, p2

    add-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0xa

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "f140112.mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "f140110.mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;Lcom/adsurge/adn/x0/c;II)V
    .locals 2

    .line 35
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 36
    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p5, "ver"

    invoke-virtual {v0, p5, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 38
    invoke-static {p3, v0, p4}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/d0/d;I)I

    move-result p2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x113f3d

    invoke-static {p3, p0, p2, p1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;J)V
    .locals 1

    .line 22
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const/4 p2, 0x6

    .line 24
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;I)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;JI)V
    .locals 2

    .line 29
    new-instance v0, Lcom/adsurge/adn/d0/i;

    const v1, 0x1ed2a4

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 30
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    .line 32
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;JIZ)V
    .locals 1

    .line 25
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "play_times"

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    if-eqz p4, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    .line 28
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;I)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;JJZ)V
    .locals 1

    .line 18
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    .line 20
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "position"

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    if-eqz p5, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;I)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/F0/h;ZLcom/adsurge/adn/x0/c;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/H/b;->d()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/adsurge/adn/F0/h;->getViewWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v2, v3

    .line 3
    :goto_0
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-nez v3, :cond_1

    :goto_1
    move v0, v1

    move v1, v2

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lcom/adsurge/adn/F0/h;->getViewHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v1, v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 4
    :goto_2
    new-instance v2, Lcom/adsurge/adn/d0/d;

    invoke-direct {v2}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 5
    invoke-interface {p1}, Lcom/adsurge/adn/F0/f;->getDuration()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/F0/f;->getPlayerVersion()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ver"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "width"

    invoke-virtual {v2, v3, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "heignt"

    invoke-virtual {v1, v2, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/adsurge/adn/F0/h;->getType()Lcom/adsurge/adn/F0/r;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/F0/q;->a(Lcom/adsurge/adn/F0/r;)I

    move-result p1

    invoke-static {p3, v0, p1}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/d0/d;I)I

    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-static {p0, v0, p2, p1}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;ILjava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;I)V
    .locals 1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x113f3c

    invoke-static {v0, p0, p2, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;ILjava/lang/Integer;)V
    .locals 1

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x113f3c

    invoke-static {v0, p0, p2, p3, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/x0/c;)V
    .locals 3

    .line 40
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x113f3e

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 41
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 42
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "vu"

    invoke-virtual {v1, v2, p0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 44
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 45
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static b(Lcom/adsurge/adn/d0/c;JI)V
    .locals 2

    .line 5
    new-instance v0, Lcom/adsurge/adn/d0/i;

    const v1, 0x1ed2a5

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 6
    invoke-virtual {v0, p3}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 9
    invoke-static {p1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public static b(Lcom/adsurge/adn/d0/c;JJZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "position"

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    if-eqz p5, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 4
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;I)V

    return-void
.end method
