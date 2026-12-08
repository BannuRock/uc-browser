.class public final Ld11/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ld11/b;


# direct methods
.method public synthetic constructor <init>(Ld11/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld11/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ld11/a;->u:Ld11/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ld11/a;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ld11/a;->u:Ld11/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ld11/b;->z:Ld11/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lp01/f;->a:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lv01/c$a;

    .line 25
    .line 26
    sget-object v2, Lp01/f;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lv01/c$a;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget v2, Llx0/l;->albumhq_update_dialog_title:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lv01/k;->c(I)V

    .line 34
    .line 35
    .line 36
    sget v2, Llx0/l;->albumhq_update_dialog_content:I

    .line 37
    .line 38
    iget-object v3, v0, Lv01/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lv01/k;->f:Ljava/lang/CharSequence;

    .line 45
    .line 46
    sget v2, Llx0/l;->albumhq_update_dialog_never_ask:I

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lv01/k;->r:Ljava/lang/CharSequence;

    .line 53
    .line 54
    sget v2, Llx0/l;->albumhq_update_dialog_yes:I

    .line 55
    .line 56
    new-instance v3, Lcom/uc/browser/core/homepage/intl/a0;

    .line 57
    .line 58
    const/16 v4, 0x19

    .line 59
    .line 60
    invoke-direct {v3, v1, v4}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lv01/k;->b(ILv01/e;)V

    .line 64
    .line 65
    .line 66
    sget v1, Llx0/l;->albumhq_update_dialog_no:I

    .line 67
    .line 68
    new-instance v2, Lct/b;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v2, v3}, Lct/b;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lv01/k;->a(ILv01/e;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lct/b;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-direct {v1, v2}, Lct/b;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lv01/k;->t:Lv01/d;

    .line 84
    .line 85
    invoke-virtual {v0}, Lv01/c$a;->d()Lv01/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lv01/b;->b()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_0
    sget-object v0, Ld11/b;->z:Ld11/b;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/yolo/base/platform/a;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ld11/b;->a()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v0, "FC28AF1D22F5AF1807B7BB0C4E8AE25F"

    .line 109
    .line 110
    invoke-static {v0}, Lj01/c;->b(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v2, -0x1

    .line 115
    if-eq v0, v2, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v0, v2, :cond_2

    .line 119
    .line 120
    new-instance v0, Ld11/a;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-direct {v0, v1, v2}, Ld11/a;-><init>(Ld11/b;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v1}, Ld11/b;->a()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void

    .line 134
    :pswitch_1
    sget-object v0, Ld11/b;->z:Ld11/b;

    .line 135
    .line 136
    invoke-virtual {v1}, Ld11/b;->c()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
