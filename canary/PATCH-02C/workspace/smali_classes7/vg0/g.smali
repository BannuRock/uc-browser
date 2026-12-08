.class public Lvg0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvg0/l;


# static fields
.field public static final n:Lvg0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvg0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lvg0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg0/g;->n:Lvg0/g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(ILhf0/s0;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p2}, Lhf0/s0;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string p1, "00000000"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2}, Lvg0/a0;->e(Lhf0/s0;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Ll11/q;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v0 .. v5}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    move-object v3, v4

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget p2, p2, Lhf0/s0;->w:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p2, v1, :cond_2

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    new-instance v0, Ll11/q;

    .line 62
    .line 63
    const/16 v1, 0x14

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lvg0/f;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p1, v0, v2, p2}, Lvg0/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method
