.class public abstract Lcom/yandex/div2/km;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/km$a;,
        Lcom/yandex/div2/km$b;,
        Lcom/yandex/div2/km$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/km$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/km$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0}, Lcom/yandex/div2/km;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/km;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 6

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
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    instance-of v3, p0, Lcom/yandex/div2/km$c;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/yandex/div2/km$c;

    .line 23
    .line 24
    instance-of v1, p1, Lcom/yandex/div2/km$c;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/yandex/div2/km$c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/div2/km$c;->b:Lcom/yandex/div2/nl;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v1, p1, Lcom/yandex/div2/km$a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/div2/km$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/div2/km$a;->b:Lcom/yandex/div2/l8;

    .line 40
    .line 41
    :goto_0
    instance-of v1, p1, Lcom/yandex/div2/nl;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lcom/yandex/div2/nl;

    .line 47
    .line 48
    :cond_2
    iget-object p1, v0, Lcom/yandex/div2/km$c;->b:Lcom/yandex/div2/nl;

    .line 49
    .line 50
    invoke-virtual {p1, v4, p2, p3}, Lcom/yandex/div2/nl;->a(Lcom/yandex/div2/nl;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    instance-of v3, p0, Lcom/yandex/div2/km$a;

    .line 62
    .line 63
    if-eqz v3, :cond_e

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Lcom/yandex/div2/km$a;

    .line 67
    .line 68
    instance-of v5, p1, Lcom/yandex/div2/km$c;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/yandex/div2/km$c;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yandex/div2/km$c;->b:Lcom/yandex/div2/nl;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    instance-of v5, p1, Lcom/yandex/div2/km$a;

    .line 78
    .line 79
    if-eqz v5, :cond_d

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/div2/km$a;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/div2/km$a;->b:Lcom/yandex/div2/l8;

    .line 84
    .line 85
    :goto_1
    instance-of v5, p1, Lcom/yandex/div2/l8;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    check-cast p1, Lcom/yandex/div2/l8;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object p1, v4

    .line 93
    :goto_2
    iget-object v3, v3, Lcom/yandex/div2/km$a;->b:Lcom/yandex/div2/l8;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    iget-object v0, p1, Lcom/yandex/div2/l8;->c:Lcom/yandex/div2/fo;

    .line 108
    .line 109
    iget-object v1, v3, Lcom/yandex/div2/l8;->a:Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    move-object v1, v4

    .line 121
    :goto_3
    iget-object v5, p1, Lcom/yandex/div2/l8;->a:Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Integer;

    .line 130
    .line 131
    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    iget-object v1, v3, Lcom/yandex/div2/l8;->b:Lcom/yandex/div2/hc;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yandex/div2/l8;->b:Lcom/yandex/div2/hc;

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/hc;->a(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    iget-object p1, v3, Lcom/yandex/div2/l8;->c:Lcom/yandex/div2/fo;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1, v0, p2, p3}, Lcom/yandex/div2/fo;->a(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    if-nez v0, :cond_b

    .line 158
    .line 159
    move p1, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_b
    move p1, v2

    .line 162
    :goto_4
    if-eqz p1, :cond_c

    .line 163
    .line 164
    return v1

    .line 165
    :cond_c
    :goto_5
    return v2

    .line 166
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/km;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/km$c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/km$c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/km$c;->b:Lcom/yandex/div2/nl;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yandex/div2/nl;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/km$a;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lcom/yandex/div2/km$a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yandex/div2/km$a;->b:Lcom/yandex/div2/l8;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yandex/div2/l8;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-class v2, Lcom/yandex/div2/l8;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, v1, Lcom/yandex/div2/l8;->a:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v4

    .line 75
    :goto_0
    add-int/2addr v2, v3

    .line 76
    iget-object v3, v1, Lcom/yandex/div2/l8;->b:Lcom/yandex/div2/hc;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yandex/div2/hc;->b()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v2

    .line 83
    iget-object v2, v1, Lcom/yandex/div2/l8;->c:Lcom/yandex/div2/fo;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yandex/div2/fo;->b()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :cond_4
    add-int/2addr v3, v4

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lcom/yandex/div2/l8;->d:Ljava/lang/Integer;

    .line 97
    .line 98
    move v1, v3

    .line 99
    :goto_1
    add-int/2addr v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/yandex/div2/km;->a:Ljava/lang/Integer;

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->S6:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/qm;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/qm;->c(Lc01/e;Lcom/yandex/div2/km;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
