.class public final synthetic Lmt0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lmt0/h;


# direct methods
.method public synthetic constructor <init>(Lmt0/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmt0/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lmt0/f;->u:Lmt0/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lmt0/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lmt0/f;->u:Lmt0/h;

    .line 13
    .line 14
    iget-object v0, v0, Lmt0/h;->b:Lku0/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lku0/d;->u:Landroid/widget/TextView;

    .line 19
    .line 20
    sget v2, Lhs0/h;->udrive_common_send:I

    .line 21
    .line 22
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const-string v3, "("

    .line 29
    .line 30
    const-string v4, ")"

    .line 31
    .line 32
    invoke-static {p1, v2, v3, v4}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lku0/d;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 53
    .line 54
    new-instance v0, Lau0/a;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    iget-object v2, p0, Lmt0/f;->u:Lmt0/h;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
