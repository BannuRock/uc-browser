.class public final La6/i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La6/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, La6/i;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget v0, p0, La6/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La6/i;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lx11/u;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lx11/u;->u:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p1, p0, La6/i;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Liu/m;

    .line 24
    .line 25
    iget-object v0, p1, Liu/m;->K:Landroid/view/View$OnLongClickListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Liu/m;->f()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_2
    iget-object p1, p0, La6/i;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lgl0/c;

    .line 40
    .line 41
    iget-object v0, p1, Lgl0/c;->S:Landroid/view/View$OnLongClickListener;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lgl0/c;->f()Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget v0, p0, La6/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, La6/i;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, La6/j;

    .line 14
    .line 15
    iget p2, p1, La6/j;->d:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p1, La6/j;->a:La6/k;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget p1, p1, La6/j;->j:F

    .line 27
    .line 28
    div-float/2addr p3, p1

    .line 29
    div-float/2addr p4, p1

    .line 30
    iget-object p1, p2, La6/k;->b:La6/m;

    .line 31
    .line 32
    iget-object p1, p1, La6/m;->a:Lh6/e;

    .line 33
    .line 34
    float-to-int p2, p3

    .line 35
    float-to-int p3, p4

    .line 36
    invoke-virtual {p1, p2, p3}, Lh6/e;->g(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget v0, p0, La6/i;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :sswitch_0
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :sswitch_1
    iget-object v0, p0, La6/i;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La6/j;

    .line 16
    .line 17
    iget v1, v0, La6/j;->d:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v0, La6/j;->b:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, La6/f;

    .line 41
    .line 42
    iget-object v1, v1, La6/f;->a:La6/h;

    .line 43
    .line 44
    iget-object v4, v1, La6/h;->c:Li6/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v1, La6/h;->b:Lg6/b;

    .line 55
    .line 56
    invoke-virtual {v7}, Lg6/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v8, v4, Li6/f;->x:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, La6/a;

    .line 70
    .line 71
    iget v8, v8, La6/a;->h:I

    .line 72
    .line 73
    int-to-float v9, v8

    .line 74
    div-float v9, v5, v9

    .line 75
    .line 76
    float-to-int v9, v9

    .line 77
    if-lt v9, v7, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    mul-int/2addr v8, v9

    .line 81
    int-to-float v7, v8

    .line 82
    sub-float/2addr v5, v7

    .line 83
    iget-object v4, v4, Li6/f;->x:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, La6/a;

    .line 90
    .line 91
    invoke-static {v5, v6, v4}, Lb6/f;->a(FFLa6/a;)Lc6/e;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-virtual {v1, v4, v5}, La6/h;->a(Lc6/e;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v2, v3

    .line 101
    :goto_1
    return v2

    .line 102
    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, La6/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
