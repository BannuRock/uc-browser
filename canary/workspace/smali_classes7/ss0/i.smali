.class public final Lss0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss0/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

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
    .locals 2

    .line 1
    iget v0, p0, Lss0/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 7
    .line 8
    new-instance v0, Lau0/a;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 22
    .line 23
    new-instance v0, Lau0/a;

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 37
    .line 38
    new-instance v0, Lau0/a;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 52
    .line 53
    iget-object v0, p0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->O:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lau0/a;

    .line 61
    .line 62
    const/16 v1, 0x13

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_3
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 74
    .line 75
    new-instance v0, Lau0/a;

    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
