.class public final Lhq0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/picturemode/pictureviewer/ui/b1;
.implements Lcom/uc/picturemode/pictureviewer/ui/c1;


# instance fields
.field public final synthetic a:Lhq0/f;


# direct methods
.method public synthetic constructor <init>(Lhq0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq0/g;->a:Lhq0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljq0/u;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq0/g;->a:Lhq0/f;

    .line 2
    .line 3
    iget-object v1, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->r()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->c(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    iget-object v2, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 38
    .line 39
    iget-object v2, v2, Lhq0/f$c;->a:Ljq0/v;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    check-cast v2, Lcom/uc/picturemode/webkit/picture/f0$n;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/uc/picturemode/webkit/picture/f0$n;->b:Lcom/uc/picturemode/webkit/picture/f0;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v3, Ljq0/u;->w:Ljq0/u;

    .line 52
    .line 53
    if-ne p1, v3, :cond_6

    .line 54
    .line 55
    iget-object p1, v2, Lcom/uc/picturemode/webkit/picture/f0;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    sget-object p1, Lcom/uc/picturemode/webkit/picture/t$d;->n:Lcom/uc/picturemode/webkit/picture/t$d;

    .line 64
    .line 65
    sget p1, Lcom/uc/picturemode/webkit/picture/t;->a:I

    .line 66
    .line 67
    :cond_5
    sget-object p1, Lcom/uc/picturemode/webkit/picture/f0$f;->n:[Lcom/uc/picturemode/webkit/picture/f0$f;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    sget-object v3, Ljq0/u;->x:Ljq0/u;

    .line 71
    .line 72
    if-ne p1, v3, :cond_8

    .line 73
    .line 74
    iget-object p1, v2, Lcom/uc/picturemode/webkit/picture/f0;->j:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v1, :cond_7

    .line 81
    .line 82
    sget-object p1, Lcom/uc/picturemode/webkit/picture/t$d;->n:Lcom/uc/picturemode/webkit/picture/t$d;

    .line 83
    .line 84
    sget p1, Lcom/uc/picturemode/webkit/picture/t;->a:I

    .line 85
    .line 86
    :cond_7
    sget-object p1, Lcom/uc/picturemode/webkit/picture/f0$f;->n:[Lcom/uc/picturemode/webkit/picture/f0$f;

    .line 87
    .line 88
    :cond_8
    :goto_1
    iget-object p1, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lhq0/f$c;->d(Z)V

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_9

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    invoke-virtual {p0, p1, v1}, Lhq0/g;->c(II)V

    .line 97
    .line 98
    .line 99
    :cond_9
    :goto_2
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 1
    sget v0, Lhq0/f;->R:I

    .line 2
    .line 3
    iget-object v0, p0, Lhq0/g;->a:Lhq0/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/i1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->v:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    :goto_1
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->v:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0xc8

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/uc/picturemode/pictureviewer/ui/f1;

    .line 47
    .line 48
    invoke-direct {v2, v0, p1}, Lcom/uc/picturemode/pictureviewer/ui/f1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/i1;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->v:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 1
    sget v0, Lhq0/f;->R:I

    .line 2
    .line 3
    iget-object v0, p0, Lhq0/g;->a:Lhq0/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq0/f;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    sub-int/2addr v1, p2

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, v0, Lhq0/f;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 23
    .line 24
    :goto_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
