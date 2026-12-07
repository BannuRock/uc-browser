.class public abstract Lsz0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lsz0/a;Z)Lsz0/a;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lsz0/a$b;->d:Lsz0/a$b;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lsz0/a$c;->d:Lsz0/a$c;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Lsz0/a$e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lsz0/a$e;

    .line 25
    .line 26
    check-cast p0, Lsz0/a$e;

    .line 27
    .line 28
    iget-object p0, p0, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lsz0/a$e;-><init>(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    instance-of v0, p0, Lsz0/a$d;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lsz0/a$d;

    .line 39
    .line 40
    check-cast p0, Lsz0/a$d;

    .line 41
    .line 42
    iget-object p0, p0, Lsz0/a$d;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0}, Lsz0/a$d;-><init>(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Unknown field type"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Lsz0/a;->c:Lsz0/a$a;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
