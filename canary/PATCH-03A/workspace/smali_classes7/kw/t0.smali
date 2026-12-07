.class public final Lkw/t0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Loj0/f;

.field public final synthetic b:Lkw/s0;

.field public final synthetic c:Lkw/z0;


# direct methods
.method public constructor <init>(Lkw/z0;Loj0/f;Lkw/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/t0;->c:Lkw/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lkw/t0;->a:Loj0/f;

    .line 7
    .line 8
    iput-object p3, p0, Lkw/t0;->b:Lkw/s0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lkw/t0;->c:Lkw/z0;

    .line 2
    .line 3
    iget-object v3, p0, Lkw/t0;->a:Loj0/f;

    .line 4
    .line 5
    invoke-virtual {v2, v3}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v5, p0, Lkw/t0;->b:Lkw/s0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lkw/s0;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v2, v3}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 21
    .line 22
    .line 23
    new-instance v7, Lqs0/a$a;

    .line 24
    .line 25
    invoke-direct {v7}, Lqs0/a$a;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v0, v3

    .line 29
    check-cast v0, Lkw/x1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lzw/b;->w:Lzw/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v7, Lqs0/a$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lzw/b;->v:Lzw/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v7, Lqs0/a$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lzw/b;->y:Lzw/b;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v7, Lqs0/a$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v1, Lzw/b;->F:Lzw/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v7, Lqs0/a$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "SHA-256"

    .line 67
    .line 68
    iput-object v0, v7, Lqs0/a$a;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v7, Lqs0/a$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, Lcom/uc/business/udrive/j0$b;->C:Lcom/uc/business/udrive/j0$b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v7, Lqs0/a$a;->g:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lan0/e;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v4, p1

    .line 86
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v7, Lqs0/a$a;->h:Lqs0/b;

    .line 90
    .line 91
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lqs0/a;

    .line 96
    .line 97
    invoke-direct {v0, v7}, Lqs0/a;-><init>(Lqs0/a$a;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x724

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string p1, "1"

    .line 106
    .line 107
    invoke-static {v3, p1}, Lhx/d;->g(Loj0/f;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
