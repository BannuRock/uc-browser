.class public abstract Liz0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz0/b$a;,
        Liz0/b$b;,
        Liz0/b$c;,
        Liz0/b$d;,
        Liz0/b$e;,
        Liz0/b$f;,
        Liz0/b$g;,
        Liz0/b$h;,
        Liz0/b$i;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liz0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Liz0/b$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Liz0/b$g;

    .line 7
    .line 8
    iget-object v0, v0, Liz0/b$g;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Liz0/b$f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Liz0/b$f;

    .line 17
    .line 18
    iget-wide v0, v0, Liz0/b$f;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Liz0/b$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Liz0/b$b;

    .line 31
    .line 32
    iget-boolean v0, v0, Liz0/b$b;->b:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    instance-of v0, p0, Liz0/b$e;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    check-cast v0, Liz0/b$e;

    .line 45
    .line 46
    iget-wide v0, v0, Liz0/b$e;->b:D

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_3
    instance-of v0, p0, Liz0/b$c;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Liz0/b$c;

    .line 59
    .line 60
    iget v0, v0, Liz0/b$c;->b:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yandex/div/evaluable/types/a;->a(I)Lcom/yandex/div/evaluable/types/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_4
    instance-of v0, p0, Liz0/b$i;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Liz0/b$i;

    .line 73
    .line 74
    iget-object v0, v0, Liz0/b$i;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yandex/div/evaluable/types/d;->a(Ljava/lang/String;)Lcom/yandex/div/evaluable/types/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_5
    instance-of v0, p0, Liz0/b$a;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Liz0/b$a;

    .line 87
    .line 88
    iget-object v0, v0, Liz0/b$a;->b:Lorg/json/JSONArray;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_6
    instance-of v0, p0, Liz0/b$d;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Liz0/b$d;

    .line 97
    .line 98
    iget-object v0, v0, Liz0/b$d;->b:Lorg/json/JSONObject;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0
.end method
