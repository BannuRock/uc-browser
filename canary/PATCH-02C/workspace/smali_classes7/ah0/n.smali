.class public final synthetic Lah0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lah0/s;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lah0/s;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah0/n;->n:Lah0/s;

    .line 5
    .line 6
    iput p2, p0, Lah0/n;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lah0/n;->v:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lah0/n;->n:Lah0/s;

    .line 2
    .line 3
    iget v0, p0, Lah0/n;->u:I

    .line 4
    .line 5
    iget-object v1, p0, Lah0/n;->v:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v2, p1, Lah0/s;->M:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const-string p1, "VNetAdLadder"

    .line 14
    .line 15
    const-string/jumbo v0, "\u5e7f\u544a\u8bf7\u6c42\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u70b9\u51fb"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-lez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lah0/s;->M:Z

    .line 26
    .line 27
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lah0/l;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lah0/e0;->d()V

    .line 41
    .line 42
    .line 43
    sget v0, Lah0/e0;->e:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 47
    .line 48
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 49
    .line 50
    .line 51
    sget v0, Lah0/w;->e:I

    .line 52
    .line 53
    :goto_0
    sget-object v2, Lah0/i0;->a:Lah0/i0;

    .line 54
    .line 55
    add-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    iget-object p1, p1, Lah0/s;->v:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v2, "source"

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "ev_ac"

    .line 73
    .line 74
    const-string/jumbo v5, "vpn_ad_reward_sheet_click"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v4, "step"

    .line 81
    .line 82
    const-string v6, "next_step"

    .line 83
    .line 84
    invoke-static {v0, v2, v4, v3, v6}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2}, Lah0/i0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method
