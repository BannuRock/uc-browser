.class public final Lhb0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhb0/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhb0/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhb0/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lhb0/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Scope for type parameter "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lw51/k;

    .line 19
    .line 20
    iget-object v2, v1, Lw51/k;->n:Ls61/g;

    .line 21
    .line 22
    invoke-virtual {v2}, Ls61/g;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v1, Lw51/k;->u:Lw51/l;

    .line 34
    .line 35
    invoke-virtual {v1}, Lw51/l;->getUpperBounds()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lc71/z;->c:Lc71/z$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lc71/z$a;->a(Ljava/lang/String;Ljava/util/Collection;)Lc71/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast v1, Lq51/j;

    .line 50
    .line 51
    invoke-virtual {v1}, Lq51/j;->k()Lw51/m0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lq51/p;->l:Ls61/c;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lw51/m0;->e0(Ls61/c;)Lt51/q0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1}, Lq51/j;->k()Lw51/m0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lq51/p;->n:Ls61/c;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lw51/m0;->e0(Ls61/c;)Lt51/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lq51/j;->k()Lw51/m0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lq51/p;->o:Ls61/c;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lw51/m0;->e0(Ls61/c;)Lt51/q0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lq51/j;->k()Lw51/m0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Lq51/p;->m:Ls61/c;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lw51/m0;->e0(Ls61/c;)Lt51/q0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x4

    .line 92
    new-array v4, v4, [Lt51/q0;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    aput-object v0, v4, v5

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v2, v4, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v3, v4, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v1, v4, v0

    .line 105
    .line 106
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_2
    check-cast v1, Lcom/uc/browser/multiprocess/resident/business/UpgradeInstallService;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lgb0/b$a;->a:Lpq0/g;

    .line 117
    .line 118
    sget-object v1, Lua0/b$a;->a:Lpq0/g;

    .line 119
    .line 120
    const/16 v2, 0x3ea

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Lpq0/e;->d(Lpq0/h;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
