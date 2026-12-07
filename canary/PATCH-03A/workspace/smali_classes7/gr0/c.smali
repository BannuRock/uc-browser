.class public final Lgr0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvg0/l;


# static fields
.field public static final w:Lgr0/c;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final u:Ljava/util/Hashtable;

.field public final v:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgr0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lgr0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgr0/c;->w:Lgr0/c;

    .line 7
    .line 8
    sget-object v1, Lvg0/h0;->E:Lvg0/h0;

    .line 9
    .line 10
    const-string v2, "bwlist_antihijack_whitelist"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgr0/c;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgr0/c;->u:Ljava/util/Hashtable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lgr0/c;->v:Ljava/util/Hashtable;

    .line 24
    .line 25
    new-instance v1, Lgr0/g;

    .line 26
    .line 27
    invoke-direct {v1}, Lgr0/g;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lgr0/h;

    .line 34
    .line 35
    invoke-direct {v1}, Lgr0/h;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgr0/f;

    .line 42
    .line 43
    invoke-direct {v1}, Lgr0/f;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lgr0/c;->b([B)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgr0/c;->v:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public final b([B)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "bwlist_antihijack_whitelist"

    .line 4
    .line 5
    invoke-static {p1}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgr0/c;->u:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lhf0/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lhf0/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljl/b;->parseFrom([B)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, v1, Lhf0/e;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lhf0/d;

    .line 44
    .line 45
    invoke-virtual {v1}, Lhf0/d;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lhf0/d;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "|"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v1, v2, v3}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    aget-object v4, v1, v2

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    aget-object v4, v1, v2

    .line 77
    .line 78
    aget-object v3, v1, v3

    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    array-length v3, v1

    .line 84
    const/4 v4, 0x3

    .line 85
    if-lt v3, v4, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aget-object v3, v1, v3

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lgr0/c;->v:Ljava/util/Hashtable;

    .line 98
    .line 99
    aget-object v1, v1, v2

    .line 100
    .line 101
    invoke-virtual {v4, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public final f(ILhf0/s0;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string p1, "bwlist_antihijack_whitelist"

    .line 4
    .line 5
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lhf0/s0;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "00000000"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/UCMobile/model/i0;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-direct {p2, p1, v0}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p2}, Lvg0/a0;->e(Lhf0/s0;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget p2, p2, Lhf0/s0;->w:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne p2, v2, :cond_2

    .line 51
    .line 52
    new-instance p2, Lav/k;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {p2, p1, v0, v2}, Lav/k;-><init>(Ljava/lang/String;[BI)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Lgr0/c;->b([B)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
