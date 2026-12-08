.class public Lv40/t$f;
.super Lv40/t$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lv40/t;


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lv40/t$f;->c:Lv40/t;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv40/t$d;-><init>(Lv40/t;I)V

    .line 3
    iput-boolean v0, p0, Lv40/t$f;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$f;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lv40/t$a;)Lv40/t$d;
    .locals 4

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
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lv40/t$f;->c:Lv40/t;

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lv40/t$c;

    .line 26
    .line 27
    invoke-direct {p1, v2, v1}, Lv40/t$c;-><init>(Lv40/t;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv40/t$d;->e()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lv40/t$a;->y:Lv40/t$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lv40/n;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lv40/n;-><init>(Lv40/t;Lv40/t$a;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Lv40/t$g;

    .line 51
    .line 52
    invoke-direct {p1, v2, v1}, Lv40/t$g;-><init>(Lv40/t;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lv40/t$d;->g()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance p1, Lv40/t$e;

    .line 60
    .line 61
    invoke-direct {p1, v2, v1}, Lv40/t$e;-><init>(Lv40/t;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Lv40/t$d;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lv40/t$f;->b:Z

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lv40/t$d;->c()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object p1
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv40/t$d;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv40/t$d;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
