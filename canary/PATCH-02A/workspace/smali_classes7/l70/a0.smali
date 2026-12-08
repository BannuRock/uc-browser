.class public final Ll70/a0;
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
    iput-object p1, p0, Ll70/a0;->n:Ll70/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ll70/a0;->n:Ll70/c0;

    .line 2
    .line 3
    iget-object p1, p1, Ll70/c0;->B:Ljg0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ll70/x;->D:Ll70/c0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lv40/t;->Z:Lv40/y;

    .line 27
    .line 28
    iget-object v1, p1, Ln90/b;->n:Ln90/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lv40/y;->a:Lv40/y$a;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lv40/y$a;->v:Lv40/y$a;

    .line 40
    .line 41
    iput-object v2, v0, Lv40/y;->a:Lv40/y$a;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v0, Lv40/y;->e:J

    .line 48
    .line 49
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lv40/y;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, v0, Lv40/y;->c:I

    .line 61
    .line 62
    iget v0, v0, Lv40/y;->d:I

    .line 63
    .line 64
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "error_style"

    .line 69
    .line 70
    const-string v4, "error_code"

    .line 71
    .line 72
    invoke-static {v2, v1, v3, v0, v4}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "error"

    .line 76
    .line 77
    const-string v2, "apollo_error_refresh"

    .line 78
    .line 79
    const-string v3, "player"

    .line 80
    .line 81
    invoke-static {v3, v0, v2, v1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lv40/t;->H()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
