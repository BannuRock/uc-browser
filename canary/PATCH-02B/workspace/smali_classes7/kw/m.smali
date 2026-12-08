.class public final Lkw/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lrn0/j;

.field public final synthetic u:Lkw/n;


# direct methods
.method public constructor <init>(Lkw/n;Lrn0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/m;->u:Lkw/n;

    .line 5
    .line 6
    iput-object p2, p0, Lkw/m;->n:Lrn0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lkw/n;->P:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p1, p0, Lkw/m;->u:Lkw/n;

    .line 4
    .line 5
    const-string v0, "share"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lkw/n;->s(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lkw/b;->u:Lkw/x1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lkw/b;->u:Lkw/x1;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v0, 0x46f

    .line 47
    .line 48
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 58
    .line 59
    invoke-static {v0}, Lgj0/e;->a(Lej0/b;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p1, Lkw/b;->u:Lkw/x1;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v1, Lej0/a$a;

    .line 82
    .line 83
    iget-object p1, p1, Lkw/b;->n:Landroid/content/Context;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 90
    .line 91
    iput-boolean p1, v1, Lej0/a;->f:Z

    .line 92
    .line 93
    iput-object v0, v1, Lej0/a;->b:Lej0/b;

    .line 94
    .line 95
    new-instance p1, Ljb/b;

    .line 96
    .line 97
    const/16 v0, 0x17

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 103
    .line 104
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lkw/m;->n:Lrn0/j;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkw/n;->n(Lkw/n;Lrn0/j;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
