.class public final Lk80/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv40/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lt50/a;


# direct methods
.method public synthetic constructor <init>(Lt50/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk80/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80/i;->u:Lt50/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Ln90/d;)V
    .locals 1

    .line 1
    iget v0, p0, Lk80/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv40/d;

    .line 7
    .line 8
    iget-object p1, p0, Lk80/i;->u:Lt50/a;

    .line 9
    .line 10
    check-cast p1, Lt50/m;

    .line 11
    .line 12
    iget-object v0, p1, Lt50/m;->z:Ld50/t;

    .line 13
    .line 14
    iget-object v0, v0, Ld50/t;->A:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lt50/m;->x:Ld50/f;

    .line 20
    .line 21
    iget-object p1, p1, Ld50/f;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Lv40/d;

    .line 28
    .line 29
    iget-object p1, p0, Lk80/i;->u:Lt50/a;

    .line 30
    .line 31
    check-cast p1, Lk80/k;

    .line 32
    .line 33
    iget-object p1, p1, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->a()Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lv40/d;

    .line 44
    .line 45
    iget-object p1, p0, Lk80/i;->u:Lt50/a;

    .line 46
    .line 47
    check-cast p1, Lk80/j;

    .line 48
    .line 49
    iget-object p1, p1, Lk80/j;->x:Lh80/g;

    .line 50
    .line 51
    iget-object p1, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W()V
    .locals 2

    .line 1
    iget v0, p0, Lk80/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 7
    .line 8
    check-cast v0, Lt50/m;

    .line 9
    .line 10
    iget-object v1, v0, Lt50/m;->z:Ld50/t;

    .line 11
    .line 12
    iget-object v1, v1, Ld50/t;->A:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lt50/m;->x:Ld50/f;

    .line 18
    .line 19
    iget-object v0, v0, Ld50/f;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 26
    .line 27
    check-cast v0, Lk80/k;

    .line 28
    .line 29
    iget-object v0, v0, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->a()Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 40
    .line 41
    check-cast v0, Lk80/j;

    .line 42
    .line 43
    iget-object v0, v0, Lk80/j;->x:Lh80/g;

    .line 44
    .line 45
    iget-object v0, v0, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget v0, p0, Lk80/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 7
    .line 8
    check-cast v0, Lt50/m;

    .line 9
    .line 10
    iget-object v1, v0, Lt50/m;->z:Ld50/t;

    .line 11
    .line 12
    iget-object v1, v1, Ld50/t;->A:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lt50/m;->x:Ld50/f;

    .line 18
    .line 19
    iget-object v0, v0, Ld50/f;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 26
    .line 27
    check-cast v0, Lk80/k;

    .line 28
    .line 29
    iget-object v0, v0, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->a()Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 40
    .line 41
    check-cast v0, Lk80/j;

    .line 42
    .line 43
    iget-object v0, v0, Lk80/j;->x:Lh80/g;

    .line 44
    .line 45
    iget-object v0, v0, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Lk80/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 7
    .line 8
    check-cast v0, Lt50/m;

    .line 9
    .line 10
    invoke-static {}, Ljr/b0;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lt50/m;->z:Ld50/t;

    .line 20
    .line 21
    iget-object v1, v1, Ld50/t;->C:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lt50/m;->x:Ld50/f;

    .line 27
    .line 28
    iget-object p1, p1, Ld50/f;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lt50/m;->x:Ld50/f;

    .line 34
    .line 35
    iget-object p1, p1, Ld50/f;->D:Ld50/u;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Lt50/m;->x:Ld50/f;

    .line 44
    .line 45
    iget-object v1, v1, Ld50/f;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lt50/m;->x:Ld50/f;

    .line 51
    .line 52
    iget-object v1, v1, Ld50/f;->D:Ld50/u;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, v0, Lt50/m;->z:Ld50/t;

    .line 60
    .line 61
    iget-object p1, p1, Ld50/t;->C:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 68
    .line 69
    check-cast v0, Lk80/k;

    .line 70
    .line 71
    iget-object v0, v0, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->a()Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 82
    .line 83
    check-cast v0, Lk80/j;

    .line 84
    .line 85
    iget-object v0, v0, Lk80/j;->x:Lh80/g;

    .line 86
    .line 87
    iget-object v0, v0, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Z)Z
    .locals 3

    .line 1
    iget v0, p0, Lk80/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/i;->u:Lt50/a;

    .line 7
    .line 8
    check-cast v0, Lt50/m;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lt50/m;->z:Ld50/t;

    .line 15
    .line 16
    iget-object p1, p1, Ld50/t;->B:Ld50/v;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :goto_0
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, v0, Lt50/m;->x:Ld50/f;

    .line 23
    .line 24
    iget-object p1, p1, Ld50/f;->D:Ld50/u;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v1

    .line 30
    :pswitch_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :pswitch_1
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
