.class public abstract Lcom/yandex/div2/q9;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/q9$a;,
        Lcom/yandex/div2/q9$b;,
        Lcom/yandex/div2/q9$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/q9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/q9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0}, Lcom/yandex/div2/q9;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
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
    instance-of v2, p0, Lcom/yandex/div2/q9$c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lcom/yandex/div2/q9$c;

    .line 22
    .line 23
    instance-of v4, p1, Lcom/yandex/div2/q9$c;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/q9$c;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/q9$c;->b:Lcom/yandex/div2/pe;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v4, p1, Lcom/yandex/div2/q9$b;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/div2/q9$b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yandex/div2/q9$b;->b:Lcom/yandex/div2/ac;

    .line 39
    .line 40
    :goto_0
    instance-of v4, p1, Lcom/yandex/div2/pe;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lcom/yandex/div2/pe;

    .line 46
    .line 47
    :cond_2
    iget-object p1, v2, Lcom/yandex/div2/q9$c;->b:Lcom/yandex/div2/pe;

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
    if-eqz v3, :cond_8

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    instance-of v2, p0, Lcom/yandex/div2/q9$b;

    .line 68
    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    check-cast v2, Lcom/yandex/div2/q9$b;

    .line 73
    .line 74
    instance-of v4, p1, Lcom/yandex/div2/q9$c;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    check-cast p1, Lcom/yandex/div2/q9$c;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yandex/div2/q9$c;->b:Lcom/yandex/div2/pe;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    instance-of v4, p1, Lcom/yandex/div2/q9$b;

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/div2/q9$b;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/div2/q9$b;->b:Lcom/yandex/div2/ac;

    .line 90
    .line 91
    :goto_1
    instance-of v4, p1, Lcom/yandex/div2/ac;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lcom/yandex/div2/ac;

    .line 97
    .line 98
    :cond_6
    iget-object p1, v2, Lcom/yandex/div2/q9$b;->b:Lcom/yandex/div2/ac;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object p1, p1, Lcom/yandex/div2/ac;->a:Lcom/yandex/div/json/expressions/b;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    iget-object v0, v3, Lcom/yandex/div2/ac;->a:Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    cmp-long p1, p1, v0

    .line 137
    .line 138
    if-nez p1, :cond_8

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
    iget-object v0, p0, Lcom/yandex/div2/q9;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/q9$c;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/q9$c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/q9$c;->b:Lcom/yandex/div2/pe;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/pe;->a:Ljava/lang/Integer;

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
    goto :goto_0

    .line 40
    :cond_1
    const-class v2, Lcom/yandex/div2/pe;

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
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lcom/yandex/div2/pe;->a:Ljava/lang/Integer;

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/q9$b;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lcom/yandex/div2/q9$b;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yandex/div2/q9$b;->b:Lcom/yandex/div2/ac;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/yandex/div2/ac;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-class v2, Lcom/yandex/div2/ac;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, v1, Lcom/yandex/div2/ac;->a:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v1, Lcom/yandex/div2/ac;->b:Ljava/lang/Integer;

    .line 98
    .line 99
    move v1, v3

    .line 100
    :goto_0
    add-int/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/yandex/div2/q9;->a:Ljava/lang/Integer;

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
    iget-object v0, v0, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/r9;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/r9;->c(Lc01/e;Lcom/yandex/div2/q9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
