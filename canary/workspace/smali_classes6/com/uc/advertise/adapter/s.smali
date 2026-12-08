.class public final synthetic Lcom/uc/advertise/adapter/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/adapter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/adapter/s;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/s;->u:Lcom/uc/advertise/adapter/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/uc/advertise/adapter/s;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/advertise/adapter/s;->u:Lcom/uc/advertise/adapter/u;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/uc/advertise/adapter/u;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/uc/advertise/common/e0;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/uc/advertise/j;->s()Lkg/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lkg/f;->w:Lkg/f;

    .line 45
    .line 46
    const-string v3, "ad_member_guide_button"

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/uc/advertise/b;->w:Lcom/uc/advertise/b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, p1, v1, v3}, Lcom/uc/advertise/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/uc/advertise/j;->s()Lkg/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lkg/f;->y:Lkg/f;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    sget-object v1, Lcom/uc/advertise/b;->x:Lcom/uc/advertise/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, p1, v1, v3}, Lcom/uc/advertise/j;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    sget-object p1, Lcom/uc/advertise/business/b;->a:Lcom/uc/advertise/business/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/uc/advertise/business/b;->b:Lwr/a;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lwr/a;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    new-array v0, v0, [Ljava/util/Map;

    .line 93
    .line 94
    const-string v1, "advertise"

    .line 95
    .line 96
    const-string v2, "member_guide_click"

    .line 97
    .line 98
    const-string v3, "advertise_member_guide_click"

    .line 99
    .line 100
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    iget-object p1, p0, Lcom/uc/advertise/adapter/s;->u:Lcom/uc/advertise/adapter/u;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/uc/advertise/adapter/u;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
