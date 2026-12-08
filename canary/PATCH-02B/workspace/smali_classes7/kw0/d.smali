.class public final Lkw0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzi0/d;
.implements Lzi0/e;


# instance fields
.field public final synthetic n:Lkw0/f;


# direct methods
.method public synthetic constructor <init>(Lkw0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/d;->n:Lkw0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, -0x3eb

    .line 6
    .line 7
    const-string v0, "outOfMemory"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkw0/h;->a(ILjava/lang/String;)Lkw0/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lkw0/d;->n:Lkw0/f;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkw0/f;->i(Lkw0/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v1, 0x100

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-le p1, v1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0xff

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lkw0/d;->n:Lkw0/f;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lkw0/f;->m(Ljava/lang/String;)Lkw0/n;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, v1, Lkw0/n;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p1, Lkw0/f;->b:Lkw0/c;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Lkw0/i;

    .line 47
    .line 48
    invoke-direct {v3}, Lkw0/i;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lkw0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v3, Lkw0/i;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget v0, p1, Lkw0/f;->c:I

    .line 58
    .line 59
    iput v0, v3, Lkw0/i;->b:I

    .line 60
    .line 61
    iget-object v0, p1, Lkw0/f;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    iput-object v0, v3, Lkw0/i;->c:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v0, Lkw0/e;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v0, p1, v3, v4}, Lkw0/e;-><init>(Lkw0/f;Lkw0/i;I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, v1, Lkw0/n;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v0}, Lkw0/h;->a(ILjava/lang/String;)Lkw0/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lkw0/f;->i(Lkw0/h;)V

    .line 84
    .line 85
    .line 86
    move p1, v2

    .line 87
    :goto_1
    new-instance v0, Lkw0/j;

    .line 88
    .line 89
    invoke-direct {v0, p1, v2, v1}, Lkw0/j;-><init>(ZZLkw0/n;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
