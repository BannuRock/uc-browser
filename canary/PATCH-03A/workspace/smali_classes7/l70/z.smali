.class public final Ll70/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Ll70/c0;


# direct methods
.method public constructor <init>(Ll70/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll70/z;->n:Ll70/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ll70/z;->n:Ll70/c0;

    .line 2
    .line 3
    iget-object p1, p1, Ll70/c0;->B:Ljg0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Ljg0/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv40/d;

    .line 10
    .line 11
    check-cast p1, Lv40/t;

    .line 12
    .line 13
    iget-object v0, p1, Lv40/t;->A:Ll70/x;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lv40/t;->Z:Lv40/y;

    .line 18
    .line 19
    iget-object v1, p1, Ln90/b;->n:Ln90/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lv40/y;->a:Lv40/y$a;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lv40/y$a;->w:Lv40/y$a;

    .line 31
    .line 32
    iput-object v2, v0, Lv40/y;->a:Lv40/y$a;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v0, Lv40/y;->e:J

    .line 39
    .line 40
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v0, Lv40/y;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, v0, Lv40/y;->c:I

    .line 52
    .line 53
    iget v0, v0, Lv40/y;->d:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v4, "error_style"

    .line 60
    .line 61
    const-string v5, "error_code"

    .line 62
    .line 63
    invoke-static {v3, v1, v4, v0, v5}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "error"

    .line 67
    .line 68
    const-string/jumbo v3, "v_entrance_playererror"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "ucvnet"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v0, v3, v1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ldh0/x;->s()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p1, Lv40/t;->A:Ll70/x;

    .line 87
    .line 88
    iget-object v0, v0, Ll70/x;->D:Ll70/c0;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p1}, Lv40/t;->H()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    sget-object v0, Lcom/uc/business/vnet/util/x;->D:Lcom/uc/business/vnet/util/x;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lv40/t;->x(Lcom/uc/business/vnet/util/x;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p1, Lv40/t;->Y:Z

    .line 108
    .line 109
    :cond_2
    return-void
.end method
