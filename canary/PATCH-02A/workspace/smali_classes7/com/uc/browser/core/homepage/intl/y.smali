.class public Lcom/uc/browser/core/homepage/intl/y;
.super Lyx/u;
.source "ProGuard"

# interfaces
.implements Lky/k;
.implements Lcom/uc/browser/core/homepage/intl/j0;
.implements Lek0/g;
.implements Lrl/e;
.implements Lcom/uc/browser/core/homepage/intl/i0;


# instance fields
.field public A:Lcom/uc/browser/core/homepage/intl/z;

.field public B:Ljava/lang/String;

.field public final C:Law/h;

.field public final v:Landroid/content/Context;

.field public w:Lcom/uc/browser/core/homepage/intl/k0;

.field public x:Landroid/widget/LinearLayout;

.field public y:Ljava/util/List;

.field public final z:Lcom/uc/browser/core/homepage/intl/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyx/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Law/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Law/h;-><init>(Lcom/uc/browser/core/homepage/intl/y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->C:Law/h;

    .line 10
    .line 11
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x423

    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x494

    .line 29
    .line 30
    filled-new-array {v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/uc/browser/core/homepage/intl/f0;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/uc/browser/core/homepage/intl/f0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/uc/browser/core/homepage/intl/y;->v:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/intl/y;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/uc/browser/core/homepage/intl/f0;->b:Lcom/uc/browser/core/homepage/intl/g0;

    .line 52
    .line 53
    return-void
.end method

.method public static I(Ljava/lang/String;)Llz/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/core/homepage/model/cms/b$a;->a:Lcom/uc/browser/core/homepage/model/cms/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/model/cms/b;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Llz/g;

    .line 22
    .line 23
    iget-object v2, v1, Llz/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Llz/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static J(Ljava/lang/String;)Llz/g;
    .locals 3

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/uc/browser/core/homepage/model/cms/b$a;->a:Lcom/uc/browser/core/homepage/model/cms/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/model/cms/b;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Llz/g;

    .line 29
    .line 30
    iget-object v2, v1, Llz/g;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Llz/g;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static N(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "fmsite"

    .line 2
    .line 3
    const-string v1, "ev_ac"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string v3, "card"

    .line 8
    .line 9
    invoke-static {v2, v3, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "_oppos"

    .line 14
    .line 15
    const-string v2, "_fsh"

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2, p1}, Ljz0/a;->y(ILlr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "_fstitle"

    .line 21
    .line 22
    invoke-virtual {v0, p0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string p0, "_fsfolder"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "nbusi"

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/uc/browser/core/homepage/intl/y;->I(Ljava/lang/String;)Llz/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p1, Llz/g;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/uc/browser/core/homepage/intl/y;->I(Ljava/lang/String;)Llz/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/homepage/intl/y;->K(Llz/g;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/uc/browser/core/homepage/intl/y;->J(Ljava/lang/String;)Llz/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/uc/browser/core/homepage/intl/k0;->d(Llz/g;)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const/4 v0, 0x4

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/uc/browser/core/homepage/intl/y;->J(Ljava/lang/String;)Llz/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/homepage/intl/y;->K(Llz/g;)Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    const/4 p2, 0x5

    .line 64
    if-ne p1, p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/intl/y;->H()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    const/4 p2, 0x6

    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method public final F(Lcom/uc/browser/core/homepage/intl/q;)V
    .locals 1

    .line 1
    const/16 v0, 0x5f5

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5f7

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x5f8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x6b1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x6b5

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x6b2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H()V
    .locals 7

    .line 1
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2
    .line 3
    const-string v1, "home_nav_red_point_key"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "46D396066CC2EEAA8932491938B497DC"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "C88713AC0CDFD4AD6FDF8EB4F73250E2"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, ""

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Lcom/uc/browser/core/homepage/intl/y;->J(Ljava/lang/String;)Llz/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v6, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Lcom/uc/browser/core/homepage/intl/k0;->d(Llz/g;)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->e(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v3, v0

    .line 67
    :goto_0
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lcom/uc/browser/core/homepage/intl/y;->J(Ljava/lang/String;)Llz/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/uc/browser/core/homepage/intl/k0;->d(Llz/g;)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->e(Z)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final K(Llz/g;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/intl/k0;->d(Llz/g;)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->y:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    aget v2, v0, v2

    .line 30
    .line 31
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget v0, v0, v3

    .line 38
    .line 39
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v0

    .line 58
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    :cond_1
    return-object v1
.end method

.method public final L(Llz/g;)Lze0/g;
    .locals 6

    .line 1
    iget-object p1, p1, Llz/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/core/homepage/intl/f0;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lze0/e;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    div-long/2addr v2, v4

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-wide v4, v1, Lze0/e;->d:J

    .line 23
    .line 24
    cmp-long v2, v4, v2

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v2, v1, Lze0/e;->h:Lze0/g;

    .line 30
    .line 31
    iget v3, v1, Lze0/e;->e:I

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-gtz v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/f0;->c:Lcom/uc/browser/core/homepage/intl/f0$b;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/intl/f0$b;->a(Ljava/lang/String;)Lcom/uc/browser/core/homepage/intl/f0$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget v0, v1, Lze0/e;->e:I

    .line 50
    .line 51
    iget p1, p1, Lcom/uc/browser/core/homepage/intl/f0$a;->u:I

    .line 52
    .line 53
    if-le v0, p1, :cond_4

    .line 54
    .line 55
    :goto_0
    return-object v2

    .line 56
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public final M(Llz/g;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->A:Lcom/uc/browser/core/homepage/intl/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/uc/browser/core/homepage/intl/z;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6c7

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "r08"

    .line 21
    .line 22
    iget-object v1, p1, Llz/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/UCMobile/model/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 28
    .line 29
    const-string v1, "home_nav_red_point_key"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Llz/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "C88713AC0CDFD4AD6FDF8EB4F73250E2"

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/intl/k0;->d(Llz/g;)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->e(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 68
    .line 69
    iget-object v1, p1, Llz/g;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/intl/f0;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Llz/g;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Llz/g;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const-string v3, "ext:lp:"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    new-instance v3, Llz/i;

    .line 93
    .line 94
    invoke-direct {v3}, Llz/i;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v3, Llz/i;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, v3, Llz/i;->b:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v3, Llz/i;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0x3ee

    .line 109
    .line 110
    invoke-virtual {p0, v0, v3}, Lky/a;->x(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, -0x3

    .line 114
    invoke-static {v0, v2, v2, v2}, Lyx/n;->U(IIII)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v3, Lnj0/b;

    .line 119
    .line 120
    invoke-direct {v3}, Lnj0/b;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v3, Lnj0/b;->a:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v4, 0x3e9

    .line 126
    .line 127
    invoke-virtual {p0, v4, v3}, Lky/a;->x(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    invoke-static {v3, v2, p2, v2}, Lyx/n;->U(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p1, Llz/g;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v0, p2, v1, v2, v3}, Lnz/a;->f(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string v1, "ext:hp_top_sites"

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    const-string v0, "more_cl"

    .line 152
    .line 153
    const-string v1, "ev_ac"

    .line 154
    .line 155
    const-string v3, "ev_ct"

    .line 156
    .line 157
    const-string v4, "homepage"

    .line 158
    .line 159
    invoke-static {v3, v4, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, ""

    .line 166
    .line 167
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v3, "ts_pos"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "nbusi"

    .line 184
    .line 185
    new-array v3, v2, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0xc

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/16 v4, 0x6f4

    .line 198
    .line 199
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :goto_0
    new-instance v0, La20/p;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p2}, La20/p;-><init>(Lcom/uc/browser/core/homepage/intl/y;Llz/g;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
.end method

.method public final O(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object v1, v0, Lcom/uc/browser/core/homepage/intl/y;->y:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Llz/g;

    .line 71
    .line 72
    iget-object v10, v9, Llz/g;->d:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v10, v9, Llz/g;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v10}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    if-nez v11, :cond_5

    .line 92
    .line 93
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v12, Llz/h;

    .line 102
    .line 103
    invoke-direct {v12}, Llz/h;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v5, v12, Llz/h;->a:I

    .line 107
    .line 108
    iput-object v11, v12, Llz/h;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v10, v12, Llz/h;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    new-instance v10, Llz/h;

    .line 120
    .line 121
    invoke-direct {v10}, Llz/h;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v4, v10, Llz/h;->a:I

    .line 125
    .line 126
    iput-object v9, v10, Llz/h;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_1
    if-eqz v3, :cond_15

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget v8, v2, Lcom/uc/browser/core/homepage/intl/k0;->G:I

    .line 139
    .line 140
    const/4 v9, 0x6

    .line 141
    mul-int/2addr v8, v9

    .line 142
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    :goto_2
    if-ge v10, v7, :cond_12

    .line 149
    .line 150
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Llz/h;

    .line 155
    .line 156
    if-nez v12, :cond_8

    .line 157
    .line 158
    move-object/from16 v19, v3

    .line 159
    .line 160
    move/from16 v20, v7

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_3
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_8
    iget v13, v12, Llz/h;->a:I

    .line 169
    .line 170
    if-ne v13, v4, :cond_b

    .line 171
    .line 172
    iget-object v12, v12, Llz/h;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Llz/g;

    .line 175
    .line 176
    iget-object v13, v2, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 177
    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    check-cast v13, Lcom/uc/browser/core/homepage/intl/y;

    .line 181
    .line 182
    invoke-virtual {v13, v12}, Lcom/uc/browser/core/homepage/intl/y;->L(Llz/g;)Lze0/g;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    const/4 v13, 0x0

    .line 188
    :goto_4
    if-eqz v13, :cond_a

    .line 189
    .line 190
    invoke-virtual {v2, v12, v13, v10}, Lcom/uc/browser/core/homepage/intl/k0;->b(Llz/g;Lze0/g;I)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :goto_5
    move-object/from16 v19, v3

    .line 195
    .line 196
    move/from16 v20, v7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    invoke-virtual {v2, v12, v10}, Lcom/uc/browser/core/homepage/intl/k0;->c(Llz/g;I)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    if-ne v13, v5, :cond_10

    .line 205
    .line 206
    iget-object v13, v12, Llz/h;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v13, Ljava/util/List;

    .line 209
    .line 210
    new-instance v14, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-direct {v14, v15}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    new-array v4, v15, [Landroid/graphics/Bitmap;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    :goto_6
    if-ge v8, v15, :cond_c

    .line 229
    .line 230
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    move-object/from16 v9, v17

    .line 235
    .line 236
    check-cast v9, Llz/g;

    .line 237
    .line 238
    iget-object v9, v9, Llz/g;->d:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    aput-object v9, v4, v8

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    const/4 v9, 0x6

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    iget-object v8, v12, Llz/h;->c:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v8, v14, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->u:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v14}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->f()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v14, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->u:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v14, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 259
    .line 260
    aget-object v9, v4, v16

    .line 261
    .line 262
    if-nez v9, :cond_d

    .line 263
    .line 264
    move-object/from16 v19, v3

    .line 265
    .line 266
    move/from16 v20, v7

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    aget-object v9, v4, v16

    .line 276
    .line 277
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    aget-object v17, v4, v16

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    int-to-float v5, v9

    .line 288
    const/high16 v18, 0x40000000    # 2.0f

    .line 289
    .line 290
    div-float v5, v5, v18

    .line 291
    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    int-to-float v3, v6

    .line 295
    div-float v3, v3, v18

    .line 296
    .line 297
    const/high16 v18, 0x40a00000    # 5.0f

    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Lbi0/d;->a(F)I

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    mul-int/lit8 v20, v9, 0x2

    .line 304
    .line 305
    move-object/from16 v21, v4

    .line 306
    .line 307
    add-int v4, v20, v18

    .line 308
    .line 309
    mul-int/lit8 v20, v6, 0x2

    .line 310
    .line 311
    move/from16 v22, v6

    .line 312
    .line 313
    add-int v6, v20, v18

    .line 314
    .line 315
    move/from16 v20, v7

    .line 316
    .line 317
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 318
    .line 319
    invoke-static {v4, v6, v7}, Lcom/uc/base/image/b;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v6, Landroid/graphics/Canvas;

    .line 324
    .line 325
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Landroid/graphics/Paint;

    .line 329
    .line 330
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v23, "#33888888"

    .line 334
    .line 335
    move-object/from16 v24, v4

    .line 336
    .line 337
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    const/16 v4, 0x19

    .line 345
    .line 346
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 351
    .line 352
    .line 353
    move/from16 v23, v9

    .line 354
    .line 355
    move/from16 v4, v16

    .line 356
    .line 357
    :goto_7
    const/4 v9, 0x4

    .line 358
    if-ge v4, v9, :cond_f

    .line 359
    .line 360
    div-int/lit8 v9, v4, 0x2

    .line 361
    .line 362
    rem-int/lit8 v25, v4, 0x2

    .line 363
    .line 364
    add-int v26, v22, v18

    .line 365
    .line 366
    mul-int v9, v9, v26

    .line 367
    .line 368
    int-to-float v9, v9

    .line 369
    add-float/2addr v9, v3

    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    add-float v9, v9, v26

    .line 373
    .line 374
    add-int v27, v23, v18

    .line 375
    .line 376
    mul-int v0, v27, v25

    .line 377
    .line 378
    int-to-float v0, v0

    .line 379
    add-float/2addr v0, v5

    .line 380
    add-float v0, v0, v26

    .line 381
    .line 382
    move/from16 v25, v4

    .line 383
    .line 384
    if-ge v4, v15, :cond_e

    .line 385
    .line 386
    aget-object v4, v21, v25

    .line 387
    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    sub-float/2addr v0, v5

    .line 391
    sub-float/2addr v9, v3

    .line 392
    move/from16 v26, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-virtual {v6, v4, v0, v9, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    move/from16 v26, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v6, v0, v9, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    add-int/lit8 v4, v25, 0x1

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move/from16 v15, v26

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    const/4 v15, 0x0

    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v24

    .line 421
    .line 422
    :goto_9
    invoke-direct {v8, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v8}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->d(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iput v10, v14, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->H:I

    .line 435
    .line 436
    sget v0, Lif0/i;->a:I

    .line 437
    .line 438
    iget-object v3, v12, Llz/h;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v14, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget v0, Lif0/i;->b:I

    .line 444
    .line 445
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v14, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v12, v14

    .line 453
    goto :goto_a

    .line 454
    :cond_10
    move-object/from16 v19, v3

    .line 455
    .line 456
    move/from16 v20, v7

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    move-object v12, v15

    .line 462
    :goto_a
    if-eqz v12, :cond_11

    .line 463
    .line 464
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    add-int/lit8 v11, v11, 0x1

    .line 468
    .line 469
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 470
    .line 471
    move-object/from16 v3, v19

    .line 472
    .line 473
    move/from16 v7, v20

    .line 474
    .line 475
    const/4 v4, 0x2

    .line 476
    const/4 v5, 0x1

    .line 477
    const/4 v9, 0x6

    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_12
    const/16 v16, 0x0

    .line 483
    .line 484
    iget-object v0, v2, Lcom/uc/browser/core/homepage/intl/k0;->H:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const/4 v4, 0x1

    .line 491
    xor-int/2addr v0, v4

    .line 492
    iput-boolean v0, v2, Lcom/uc/browser/core/homepage/intl/k0;->L:Z

    .line 493
    .line 494
    rem-int/lit8 v0, v11, 0x5

    .line 495
    .line 496
    if-nez v0, :cond_13

    .line 497
    .line 498
    const/4 v9, 0x5

    .line 499
    goto :goto_b

    .line 500
    :cond_13
    const/4 v9, 0x6

    .line 501
    :goto_b
    if-lez v11, :cond_14

    .line 502
    .line 503
    invoke-static {v11, v4, v9, v4}, Le;->d(IIII)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    goto :goto_c

    .line 508
    :cond_14
    move/from16 v8, v16

    .line 509
    .line 510
    :goto_c
    iget v0, v2, Lcom/uc/browser/core/homepage/intl/k0;->G:I

    .line 511
    .line 512
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iput v0, v2, Lck0/v;->v:I

    .line 517
    .line 518
    iput v9, v2, Lck0/v;->w:I

    .line 519
    .line 520
    iput v0, v2, Lck0/v;->n:I

    .line 521
    .line 522
    iput v9, v2, Lck0/v;->u:I

    .line 523
    .line 524
    iget v0, v2, Lck0/v;->B:I

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Lcom/uc/browser/core/homepage/intl/k0;->a(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 530
    .line 531
    .line 532
    :cond_15
    :goto_d
    new-instance v0, Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 535
    .line 536
    .line 537
    new-instance v2, La20/h;

    .line 538
    .line 539
    const/16 v3, 0x10

    .line 540
    .line 541
    move-object/from16 v4, p0

    .line 542
    .line 543
    invoke-direct {v2, v3, v4, v1, v0}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v1, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 547
    .line 548
    const/16 v3, 0xb

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-direct {v1, v4, v0, v5, v3}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/homepage/intl/k0;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/intl/k0;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/browser/core/homepage/intl/y;->v:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->x:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lzi0/c$a;

    .line 23
    .line 24
    new-instance v1, Lal/g;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lzi0/c$a;-><init>(Lzi0/f;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lzi0/c$a;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lzi0/c$a;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lzi0/c$a;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v2, "module"

    .line 48
    .line 49
    const-string v3, "IntlFamousSiteView"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lzi0/c;

    .line 55
    .line 56
    iget-object v2, v0, Lzi0/c$a;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iget-object v0, v0, Lzi0/c$a;->a:Lzi0/f;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2, v3}, Lzi0/c;-><init>(Lzi0/f;Ljava/util/HashMap;Lzi0/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lzi0/c;->a()Law/d0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    const/4 v3, -0x2

    .line 74
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/uc/browser/core/homepage/intl/y;->x:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/y;->x:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    return-object v0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onContextMenuHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onContextMenuItemClick(Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Llz/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p2, Llz/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0x4e22

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/16 p1, 0x3ea

    .line 18
    .line 19
    iget-object p2, p2, Llz/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lky/a;->x(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onContextMenuShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x423

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string p1, "cus_fm_per"

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {v0, p1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, "7EB71CD78B72DBC5F2A75A9B78D268B4"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    const-string v0, "fm_site_base_level"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "85C1B077A2CFBF97909EF18A54AE7718"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "fm_site_max_row"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v0, "446733CCD94785ED4E1D0E1816540F37"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/intl/y;->H()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/16 v0, 0x494

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/y;->y:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, La20/h;

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, p1, v0}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 67
    .line 68
    const/16 v2, 0xb

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {p1, p0, v0, v3, v2}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Lky/k;
    .locals 0

    .line 1
    return-object p0
.end method
