.class public abstract Lcom/yandex/div2/qb;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/qb$a;,
        Lcom/yandex/div2/qb$b;,
        Lcom/yandex/div2/qb$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/qb$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/qb$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/qb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/qb;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 5

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    instance-of v2, p0, Lcom/yandex/div2/qb$a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lcom/yandex/div2/qb$a;

    .line 22
    .line 23
    instance-of v4, p1, Lcom/yandex/div2/qb$a;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/qb$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v4, p1, Lcom/yandex/div2/qb$c;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/div2/qb$c;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yandex/div2/qb$c;->b:Lcom/yandex/div2/ub;

    .line 39
    .line 40
    :goto_0
    instance-of v4, p1, Lcom/yandex/div2/u7;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lcom/yandex/div2/u7;

    .line 46
    .line 47
    :cond_2
    iget-object p1, v2, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object p1, p1, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iget-object v0, v3, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p1, p1, v0

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    instance-of v2, p0, Lcom/yandex/div2/qb$c;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    check-cast v2, Lcom/yandex/div2/qb$c;

    .line 102
    .line 103
    instance-of v4, p1, Lcom/yandex/div2/qb$a;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    check-cast p1, Lcom/yandex/div2/qb$a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    instance-of v4, p1, Lcom/yandex/div2/qb$c;

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    check-cast p1, Lcom/yandex/div2/qb$c;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yandex/div2/qb$c;->b:Lcom/yandex/div2/ub;

    .line 119
    .line 120
    :goto_1
    instance-of v4, p1, Lcom/yandex/div2/ub;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Lcom/yandex/div2/ub;

    .line 126
    .line 127
    :cond_7
    iget-object p1, v2, Lcom/yandex/div2/qb$c;->b:Lcom/yandex/div2/ub;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    :goto_2
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 143
    return p1

    .line 144
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 145
    .line 146
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/qb;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lcom/yandex/div2/qb$a;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/qb$a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/u7;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-class v2, Lcom/yandex/div2/u7;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v1, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v2, v3

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v1, Lcom/yandex/div2/u7;->b:Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_0
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/qb$c;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    check-cast v1, Lcom/yandex/div2/qb$c;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yandex/div2/qb$c;->b:Lcom/yandex/div2/ub;

    .line 73
    .line 74
    iget-object v2, v1, Lcom/yandex/div2/ub;->a:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-class v2, Lcom/yandex/div2/ub;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lcom/yandex/div2/ub;->a:Ljava/lang/Integer;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    add-int/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/yandex/div2/qb;->a:Ljava/lang/Integer;

    .line 106
    .line 107
    return v0

    .line 108
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->i3:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/rb;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/rb;->c(Lc01/e;Lcom/yandex/div2/qb;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
