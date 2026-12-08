.class public final Lah0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbh0/a;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lvu/j;
.implements Lsq/c;
.implements Lc01/e;
.implements Lv01/e;
.implements Lcn0/a;
.implements Lcom/facebook/internal/a1;
.implements Ljg/g;
.implements Lxl/c;
.implements Lcom/airbnb/lottie/c0;
.implements Lok0/d;
.implements Lyj0/p;
.implements Lcom/yandex/div/evaluable/p;
.implements Ld11/g;
.implements Li21/e;
.implements Lbh0/b;
.implements Ldz/n;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lah0/h;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La01/f;->a:La01/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, La01/c;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 8
    const-string v0, "LOG"

    sget-object v1, Lzz0/d;->i9:Lyg0/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lah0/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/h;->n:I

    iput-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    iput-object p3, p0, Lah0/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb30/b;Ljava/lang/String;Lhm/c;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lah0/h;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    iput-object p3, p0, Lah0/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbx/j;)V
    .locals 7

    const/16 v0, 0x9

    iput v0, p0, Lah0/h;->n:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lbx/j;->g()V

    .line 15
    iget-object p1, p1, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 17
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj0/f;

    .line 19
    move-object v1, v0

    check-cast v1, Lkw/x1;

    .line 20
    iget v2, v1, Lkw/x1;->e:I

    .line 21
    invoke-static {}, Loj0/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v1}, Lkw/x1;->w()I

    move-result v3

    const/4 v4, 0x0

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    iget v3, v1, Lkw/x1;->e:I

    const/16 v4, 0x3ea

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v1}, Lkw/x1;->o()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    :goto_1
    if-ne v2, v4, :cond_3

    .line 28
    iget-object v1, p0, Lah0/h;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_3
    iget-object v1, p0, Lah0/h;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_4
    iget-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    if-nez p1, :cond_5

    goto :goto_2

    .line 31
    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/uc/picturemode/pictureviewer/ui/RecycleGalleryAbsSpinner;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lah0/h;->n:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 33
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lah0/h;->n:I

    iput-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    iput-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lah0/h;->n:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 11
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 1

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Law/i;

    .line 10
    .line 11
    iget-object p1, p1, Law/i;->b:Lcw/o;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcw/o;->l1(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "a62"

    .line 23
    .line 24
    invoke-static {p2}, Lcom/UCMobile/model/j0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcw/o;->E:Lcw/p;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcw/p;->d1(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v0
.end method

.method public B(Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;F)V
    .locals 6

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player2/plugins/playspeed/a;

    .line 9
    .line 10
    check-cast v0, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->n()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->m()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lcom/uc/browser/media/player2/plugins/playspeed/b;->E:Lcom/uc/browser/media/player2/plugins/playspeed/i;

    .line 21
    .line 22
    iget v3, v3, Lcom/uc/browser/media/player2/plugins/playspeed/i;->c:F

    .line 23
    .line 24
    const v4, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    cmpg-float v4, p2, v4

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v4, 0x3f7d70a4    # 0.99f

    .line 33
    .line 34
    .line 35
    cmpl-float v4, p2, v4

    .line 36
    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sub-float/2addr v2, v1

    .line 42
    mul-float/2addr v2, p2

    .line 43
    add-float/2addr v2, v1

    .line 44
    sub-float/2addr v2, v1

    .line 45
    div-float/2addr v2, v3

    .line 46
    float-to-double v4, v2

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float p2, v4

    .line 52
    mul-float/2addr p2, v3

    .line 53
    add-float/2addr v1, p2

    .line 54
    :goto_0
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->n()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->m()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1, p2, v2}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Lb3/f;->N(F)Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, p2, v1}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->o(Lcom/uc/browser/media/player2/plugins/playspeed/h;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public C(JJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llr/d;

    .line 4
    .line 5
    const-wide/32 v1, 0xea60

    .line 6
    .line 7
    .line 8
    cmp-long v3, p1, v1

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move-wide p1, v4

    .line 15
    :cond_0
    cmp-long v1, p3, v1

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move-wide p3, v4

    .line 20
    :cond_1
    iget-object v1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ldr/d;

    .line 23
    .line 24
    iget-object v1, v1, Ldr/d;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    const-string v2, "_str"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, p1

    .line 45
    sub-long/2addr v3, p3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_2
    const-string v1, "_adtype"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p5, "_adbt"

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p5, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "_addisplaybt"

    .line 68
    .line 69
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v0, p1, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Len0/a;

    .line 4
    .line 5
    const v1, 0x911114

    .line 6
    .line 7
    .line 8
    if-ne p2, v1, :cond_4

    .line 9
    .line 10
    iget-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Len0/a;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, v0, Len0/a;->n:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p2, Len0/a;->n:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    invoke-static {p2}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    array-length v3, p2

    .line 30
    if-le v3, v2, :cond_1

    .line 31
    .line 32
    aget-object v3, p2, v2

    .line 33
    .line 34
    aget-object p2, p2, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v3, ""

    .line 38
    .line 39
    move-object p2, v3

    .line 40
    :goto_1
    const/16 v4, 0x3f1

    .line 41
    .line 42
    iget-object v5, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/uc/framework/ui/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v0, Len0/a;->y:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/widget/EditText;->selectAll()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v0, "."

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v0, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_3
    invoke-virtual {v4, v1, v0}, Lcom/uc/framework/ui/widget/EditText;->setSelection(II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    const/16 v0, 0x3f2

    .line 86
    .line 87
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/uc/framework/ui/widget/Button;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x2a

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/airbnb/lottie/k;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->T:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lze0/g;

    .line 9
    .line 10
    iget-object v1, v1, Lze0/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->j(Lcom/airbnb/lottie/k;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget p1, p0, Lah0/h;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :pswitch_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lkg/a;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljg/d;->a:Ljg/d;

    .line 17
    .line 18
    sget-object v0, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljg/d;->a(Lcom/uc/advertise/e0;)Ljg/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p1, Ljg/c;->b:Ljg/b;

    .line 28
    .line 29
    iget-object v0, v0, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Ljg/c;->a:Lcom/uc/advertise/e0;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljg/k;->a:Ljg/k;

    .line 55
    .line 56
    iget-object v1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string p1, "ad_load_error"

    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Ljg/k;->b(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget v0, p0, Lah0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldz/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ldz/m;->e(Ljava/util/ArrayList;)Ldz/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ldz/n;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ldz/n;->f(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ldz/m;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ldz/m;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lup/a;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lup/a;->f(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La01/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "2"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v0, "0"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_2
    :goto_0
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lhm/c;

    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v2, "value"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    new-instance v0, Lhm/n;

    .line 53
    .line 54
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lhm/c;->a(Lhm/n;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public k()Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Message;

    .line 4
    .line 5
    return-object v0
.end method

.method public l(Lcom/uc/advertise/x;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljg/d;->a:Ljg/d;

    .line 7
    .line 8
    sget-object v0, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljg/d;->a(Lcom/uc/advertise/e0;)Ljg/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p1, Ljg/c;->b:Ljg/b;

    .line 18
    .line 19
    iget-object v0, v0, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Ljg/c;->a:Lcom/uc/advertise/e0;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljg/k;->a:Ljg/k;

    .line 45
    .line 46
    iget-object v1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, "ad_show_error"

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Ljg/k;->b(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/div/evaluable/v;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/evaluable/v;->m(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/div/evaluable/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/div/core/expression/i;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/div/core/expression/i;->n:Lcom/yandex/div/evaluable/p;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/evaluable/p;->m(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyj0/p;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/m0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/div/evaluable/v;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/evaluable/v;->o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/div/evaluable/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/div/core/expression/i;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/div/core/expression/i;->n:Lcom/yandex/div/evaluable/p;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/evaluable/p;->o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Ljg/d;->a:Ljg/d;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljg/d;->a(Lcom/uc/advertise/e0;)Ljg/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Ljg/c;->b:Ljg/b;

    .line 13
    .line 14
    iget-object v1, v1, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ljg/c;->a:Lcom/uc/advertise/e0;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljg/k;->a:Ljg/k;

    .line 40
    .line 41
    iget-object v2, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "ad_impression"

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Ljg/k;->b(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "today_hotboot_ad_count"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "today_hotboot_ad_latest_show_time"

    .line 26
    .line 27
    invoke-static {v3}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss:SSS"

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "\n                                \u4eca\u5929\u5c55\u793a\u70ed\u542f\u5f00\u5c4f\u6b21\u6570: "

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "\n                                \u4e0a\u6b21\u5c55\u793a\u70ed\u542f\u5f00\u5c4f\u7684\u65f6\u95f4: "

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "\n                            "

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 109
    .line 110
    .line 111
    sget v0, Lcom/uc/advertise/business/x;->g:I

    .line 112
    .line 113
    add-int/lit8 v2, v0, 0x1

    .line 114
    .line 115
    if-eq v2, v0, :cond_0

    .line 116
    .line 117
    sput v2, Lcom/uc/advertise/business/x;->g:I

    .line 118
    .line 119
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 135
    .line 136
    .line 137
    :cond_0
    sget-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onBackActionButtonClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;

    .line 4
    .line 5
    sget-object v1, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->x:Ltz/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->p0(Landroid/content/Context;)Ltz/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 19
    .line 20
    iget-boolean v1, v1, Lxz/g0;->B:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->p0(Landroid/content/Context;)Ltz/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ltz/h;->k1()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/uc/framework/g1;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {v0, v1}, Lcom/uc/framework/g1;->onWindowExitEvent(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lah0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lch0/d;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "requestAck "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " onFail\uff0cerrorCode = "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", errorMsg = "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "VNetStateManager"

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x80ef

    .line 46
    .line 47
    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    const p2, 0x3d3018

    .line 51
    .line 52
    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, "ack \u8fd4\u56de\u8fde\u63a5\u4e0d\u5b58\u5728\uff0c\u4e3b\u52a8\u5173\u95ed VNet \u670d\u52a1\uff0csource=CONNECT_NOT_EXIST"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 62
    .line 63
    sget-object p2, Lcom/uc/business/vnet/util/k;->C:Lcom/uc/business/vnet/util/k;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo p1, "\u6d41\u91cf\u8d85\u9650\uff0c\u5f39\u51fa\u8d85\u9650 toast"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Ldh0/o;->a:Ldh0/o;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-static {p1}, Ldh0/o;->b(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "reconnect confirm \u5931\u8d25\uff0ccode="

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "\uff0cmsg="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v0, "VNetAdLadder"

    .line 109
    .line 110
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lah0/k;->a:Lah0/k;

    .line 114
    .line 115
    sget-object v0, Lch0/e;->n:Lch0/e;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lah0/k;->f(Lch0/e;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    new-instance v0, Lah0/f;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, p1, p2, v1}, Lah0/f;-><init>(ILjava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onTitleBarActionItemClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/l0;

    .line 4
    .line 5
    invoke-interface {v0}, Lyj0/p;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/m0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Li21/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld21/c;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "item"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Li21/c;->a:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "player_menu"

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lp01/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, Li21/c;->a:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v0, Ld21/c;->F:Lcom/yolo/music/model/player/MusicItem;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v1, "android.intent.action.VIEW"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "audio/*"

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p1, Lp11/a;->b:Lp11/a;

    .line 80
    .line 81
    iget-object p1, p1, Lp11/a;->a:Lp11/b;

    .line 82
    .line 83
    sget-object v2, Lp01/f;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v0, v0, Ld21/c;->F:Lcom/yolo/music/model/player/MusicItem;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v2, v0}, Lp11/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Lc11/j0;

    .line 106
    .line 107
    invoke-direct {v2}, Lc11/j0;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v1, v2, Lc11/j0;->c:I

    .line 111
    .line 112
    iput v3, v2, Lc11/j0;->f:I

    .line 113
    .line 114
    iput-object v0, v2, Lc11/j0;->e:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v2, Lc11/j0;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Lp01/m;->a(Lr01/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    sget-object p1, Lp11/a;->b:Lp11/a;

    .line 123
    .line 124
    iget-object p1, p1, Lp11/a;->a:Lp11/b;

    .line 125
    .line 126
    sget-object v1, Lp01/f;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v0, v0, Ld21/c;->F:Lcom/yolo/music/model/player/MusicItem;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->i()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v1, v0}, Lp11/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lc11/j0;

    .line 149
    .line 150
    invoke-direct {v1}, Lc11/j0;-><init>()V

    .line 151
    .line 152
    .line 153
    iput v3, v1, Lc11/j0;->c:I

    .line 154
    .line 155
    iput v2, v1, Lc11/j0;->f:I

    .line 156
    .line 157
    iput-object v0, v1, Lc11/j0;->e:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p1, v1, Lc11/j0;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Lp01/m;->a(Lr01/b;)V

    .line 162
    .line 163
    .line 164
    :catch_0
    :cond_3
    :goto_0
    return-void

    .line 165
    :cond_4
    new-instance p1, Lc11/a;

    .line 166
    .line 167
    iget-object v0, v0, Ld21/c;->F:Lcom/yolo/music/model/player/MusicItem;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lc11/a;-><init>(Lcom/yolo/music/model/player/MusicItem;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public r(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V
    .locals 10

    .line 1
    const-string p3, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "traceId"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    sput p3, Lah0/k;->h:I

    .line 13
    .line 14
    const-string p3, "VNetAdLadder"

    .line 15
    .line 16
    const-string p4, "reconnect confirm \u6210\u529f\uff0cresult=success\uff0ctraceId="

    .line 17
    .line 18
    invoke-static {p4, p2, p3}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lah0/w;->a:Lah0/w;

    .line 22
    .line 23
    invoke-virtual {p3}, Lah0/w;->d()V

    .line 24
    .line 25
    .line 26
    sget-wide p3, Lah0/w;->f:J

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v2, p3, v0

    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    move-wide p3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lah0/w;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr p3, v2

    .line 41
    :goto_0
    cmp-long v2, p3, v0

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    move-wide v6, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-wide v6, v0

    .line 48
    :goto_1
    sget-object p3, Ldh0/x;->n:Ldh0/x;

    .line 49
    .line 50
    iget-object p4, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, p4

    .line 53
    check-cast v3, Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x1

    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p2

    .line 62
    invoke-static/range {v3 .. v9}, Ldh0/x;->Q(Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;JZZ)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    new-instance p2, Lah0/g;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-direct {p2, p1, p3}, Lah0/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-static {p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public s()Lzz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyg0/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    iget p3, p0, Lah0/h;->n:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    instance-of p1, p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    iget-object p3, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Ldv/e;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p1, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :pswitch_0
    iget-object p2, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;->getIcon()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljt/b;->b(Lcom/uc/browser/business/commercialize/model/a;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/uc/browser/business/commercialize/model/e;

    .line 73
    .line 74
    iget-object p2, p1, Lcom/uc/browser/business/commercialize/model/e;->x:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p3, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;

    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_0
    iget-object p4, p1, Lcom/uc/browser/business/commercialize/model/e;->x:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/uc/browser/business/commercialize/model/e;->x:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p2

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p2

    .line 95
    throw p1

    .line 96
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan0/i;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/uc/module/filemanager/app/view/b;

    .line 10
    .line 11
    sget-object v1, Lcom/uc/module/filemanager/app/view/b;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/module/filemanager/app/view/b;->l()Lcom/uc/module/filemanager/app/view/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/uc/module/filemanager/app/view/d;->h(Lcn0/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lan0/i;->a(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public v(Lv01/c;)V
    .locals 10

    .line 1
    iget v0, p0, Lah0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yolo/music/c;

    .line 9
    .line 10
    sget v1, Llx0/h;->shalog_edittext:I

    .line 11
    .line 12
    iget-object v2, p1, Lv01/b;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string p1, "rename_fail"

    .line 36
    .line 37
    invoke-static {p1}, Lp01/s;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/yolo/music/c;->b:Lcom/yolo/music/f;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yolo/music/f;->u:Lcom/yolo/music/MainActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "Invalid rename!"

    .line 49
    .line 50
    invoke-static {p1, v0, v3}, Li21/h;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)Li21/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Li21/h;->c()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v2, v0, Lcom/yolo/music/c;->b:Lcom/yolo/music/f;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/yolo/music/c;->b:Lcom/yolo/music/f;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yolo/music/f;->v:Lj11/e;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lj11/i0$a;->a:Lj11/i0;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lj11/i0;->c(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    sget p1, Llx0/l;->playlist_name_duplicated:I

    .line 79
    .line 80
    invoke-static {p1, v3}, Lp01/u;->a(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v5, Lt11/b;

    .line 85
    .line 86
    invoke-direct {v5}, Lt11/b;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v5, Lt11/b;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v4, Lcom/yolo/music/f;->v:Lj11/e;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lj11/i0;->a(Lt11/b;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v8, -0x1

    .line 101
    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    const-string v0, "Create playlist fail!"

    .line 107
    .line 108
    invoke-static {v3, v0}, Lp01/u;->b(ILjava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v4, v4, Lcom/yolo/music/f;->v:Lj11/e;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v4, v5, Lt11/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yolo/music/c;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v2, v4, v0}, Lj11/i0;->b(Ljava/lang/String;Ljava/util/List;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->u(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Lp01/f;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget v4, Llx0/l;->add_playlist_tips:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v0}, Lp01/u;->b(ILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lv01/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Lv01/b;->a()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lv01/b;->a()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_0
    sget v0, Llx0/h;->shalog_edittext:I

    .line 166
    .line 167
    iget-object v1, p1, Lv01/b;->b:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x0

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    sget p1, Llx0/l;->mystyle_name_empty:I

    .line 191
    .line 192
    invoke-static {p1, v2}, Lp01/u;->a(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    sget-object v1, Lj11/d0$a;->a:Lj11/d0;

    .line 197
    .line 198
    iget-object v3, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, v1, Lj11/d0;->b:Lj11/c0;

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Lj11/c0;->a(Ljava/lang/String;)Ls11/b;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_4

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    iget-object v3, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Landroid/app/Activity;

    .line 214
    .line 215
    invoke-virtual {v1, v3, v0}, Lj11/d0;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    iget-object v2, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v1, Lj11/d0;->b:Lj11/c0;

    .line 226
    .line 227
    monitor-enter v1

    .line 228
    :try_start_0
    invoke-static {v2}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-static {v0}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    iget-object v3, v1, Lj11/c0;->b:Ls11/c;

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    iget-object v3, v3, Ls11/c;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_6

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ls11/b;

    .line 261
    .line 262
    iget-object v5, v4, Ls11/b;->n:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    iput-object v0, v4, Ls11/b;->n:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v2, 0x4

    .line 273
    invoke-virtual {v1, v2, v0}, Lj11/c0;->c(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    monitor-exit v1

    .line 277
    goto :goto_2

    .line 278
    :catchall_0
    move-exception p1

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    monitor-exit v1

    .line 281
    :goto_2
    invoke-virtual {p1}, Lv01/b;->a()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    throw p1

    .line 287
    :cond_7
    const/4 p1, 0x1

    .line 288
    if-ne v3, p1, :cond_8

    .line 289
    .line 290
    sget p1, Llx0/l;->mystyle_name_invalid:I

    .line 291
    .line 292
    invoke-static {p1, v2}, Lp01/u;->a(II)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    sget p1, Llx0/l;->mystyle_name_duplicated:I

    .line 297
    .line 298
    invoke-static {p1, v2}, Lp01/u;->a(II)V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public w(Landroid/os/Bundle;Lcom/facebook/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/login/WebViewLoginMethodHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "request"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/login/WebLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/s;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget p1, p0, Lah0/h;->n:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ldv/e;

    .line 10
    .line 11
    sget v0, Ldv/e;->z:I

    .line 12
    .line 13
    iget-object v0, p1, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    const/high16 v1, 0x11000000

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Ldv/e;->u:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object p1, p1, Ldv/e;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :pswitch_0
    return p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public z(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lah0/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lah0/h;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/RecycleGalleryAbsSpinner;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/RecycleGalleryAbsSpinner;->R:Lcom/uc/browser/core/homepage/intl/a0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    instance-of p1, p2, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast p2, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/uc/picturemode/pictureviewer/ui/m;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    instance-of p1, p2, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p2, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/uc/picturemode/pictureviewer/ui/m;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
