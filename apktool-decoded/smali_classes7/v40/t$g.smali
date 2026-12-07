.class public Lv40/t$g;
.super Lv40/t$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic b:Lv40/t;


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lv40/t$g;->b:Lv40/t;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv40/t$d;-><init>(Lv40/t;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$g;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lv40/t$a;)Lv40/t$d;
    .locals 6

    .line 1
    sget-object v0, Lv40/o;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lv40/t$g;->b:Lv40/t;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_2

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lv40/t$e;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0}, Lv40/t$e;-><init>(Lv40/t;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lv40/t$d;->d(Z)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lv40/t$f;

    .line 32
    .line 33
    invoke-direct {p1, v2, v0}, Lv40/t$f;-><init>(Lv40/t;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv40/t$d;->f()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lv40/t$d;->b()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lv40/t$a;->w:Lv40/t$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lv40/n;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0}, Lv40/n;-><init>(Lv40/t;Lv40/t$a;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    invoke-static {v1, v3, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Lv40/t$f;

    .line 59
    .line 60
    invoke-direct {p1, v2, v0}, Lv40/t$f;-><init>(Lv40/t;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lv40/t$d;->f()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lv40/t$d;->b()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, v2, Lv40/t;->V:J

    .line 74
    .line 75
    sget-object v0, Lv40/t$a;->x:Lv40/t$a;

    .line 76
    .line 77
    new-instance v3, Lv40/n;

    .line 78
    .line 79
    invoke-direct {v3, v2, v0}, Lv40/n;-><init>(Lv40/t;Lv40/t$a;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v4, 0x2710

    .line 83
    .line 84
    invoke-static {v1, v3, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv40/t$d;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv40/t$d;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
