.class public final Lbe/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe/i;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget v0, p0, Lbe/i;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lbe/i;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lok0/j;

    .line 10
    .line 11
    sget v0, Lok0/j;->M:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lok0/j;->e()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lok0/j;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lok0/j;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :pswitch_0
    check-cast v2, Ll70/x;

    .line 27
    .line 28
    invoke-virtual {v2}, Ll70/x;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v2, Ll70/x;->G:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, v2, Ll70/x;->H:Lbe/i;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    iput-object v0, v2, Ll70/x;->G:Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    :goto_0
    iget-object v0, v2, Ll70/x;->n:Lt50/a;

    .line 55
    .line 56
    iget-object v2, v2, Ll70/x;->E:Ll70/v;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    return v1

    .line 62
    :pswitch_1
    :try_start_0
    check-cast v2, Lh5/k;

    .line 63
    .line 64
    invoke-static {v2}, Lh5/k;->a(Lh5/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    return v1

    .line 68
    :pswitch_2
    check-cast v2, Lcq0/c;

    .line 69
    .line 70
    iget-wide v3, v2, Lcq0/c;->b:J

    .line 71
    .line 72
    const-wide/16 v5, 0x1

    .line 73
    .line 74
    add-long/2addr v3, v5

    .line 75
    iput-wide v3, v2, Lcq0/c;->b:J

    .line 76
    .line 77
    return v1

    .line 78
    :pswitch_3
    check-cast v2, Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 79
    .line 80
    iget-object v0, v2, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->E:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, La20/b;

    .line 90
    .line 91
    const/16 v1, 0x17

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x64

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
