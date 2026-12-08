.class public final Lc21/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx11/f;


# direct methods
.method public synthetic constructor <init>(Lx11/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc21/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc21/c;->b:Lx11/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lc21/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc21/c;->b:Lx11/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lc21/f0;

    .line 11
    .line 12
    invoke-static {v1}, Lc21/f0;->u(Lc21/f0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lc21/h;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lj11/d0$a;->a:Lj11/d0;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lj11/d0;->d(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget p2, Lc21/h;->L:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lj11/d0;->h()Ls11/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lc21/h;->w:Ls11/b;

    .line 36
    .line 37
    iget-object p1, v1, Lx11/f;->n:Landroid/view/View;

    .line 38
    .line 39
    new-instance p2, Lc21/a;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, p0, v0}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
