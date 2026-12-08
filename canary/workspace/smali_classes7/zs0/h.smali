.class public final Lzs0/h;
.super Ltv0/n;
.source "ProGuard"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Observer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs0/h;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs0/h;->v:Landroidx/lifecycle/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Ltv0/n;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget p2, p0, Lzs0/h;->u:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Lbu0/c;->a:Lbu0/b;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbu0/b;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lzs0/h;->v:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    check-cast p2, Lzs0/i;

    .line 18
    .line 19
    iget-object p2, p2, Lzs0/i;->n:Lzs0/t;

    .line 20
    .line 21
    iget-object p2, p2, Lzs0/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :pswitch_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lzs0/h;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lzs0/h;->v:Landroidx/lifecycle/Observer;

    .line 9
    .line 10
    check-cast v0, Lzs0/i;

    .line 11
    .line 12
    iget-object v0, v0, Lzs0/i;->n:Lzs0/t;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 21
    .line 22
    iget-object v0, v0, Lzs0/t;->g:Lgt0/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgt0/a;->b()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->d:Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Luv0/a;->c(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, v0, Lzs0/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    sget v0, Lhs0/h;->udrive_common_operation_failed:I

    .line 39
    .line 40
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lzs0/h;->v:Landroidx/lifecycle/Observer;

    .line 57
    .line 58
    check-cast p1, Lzs0/f;

    .line 59
    .line 60
    iget-object p1, p1, Lzs0/f;->u:Lzs0/t;

    .line 61
    .line 62
    invoke-virtual {p1}, Lzs0/t;->a()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
