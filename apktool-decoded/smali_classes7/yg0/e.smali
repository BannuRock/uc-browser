.class public final Lyg0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lyg0/e;

.field public static final b:Lkotlin/ranges/IntRange;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyg0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg0/e;->a:Lyg0/e;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyg0/e;->b:Lkotlin/ranges/IntRange;

    .line 18
    .line 19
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

.method public static final a(I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "third_vpn_random_percent"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v2, v1, :cond_2

    .line 15
    .line 16
    sget-object p0, Lyg0/e;->a:Lyg0/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p0, "third_vpn_random_min"

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    invoke-static {v0, p0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string v1, "third_vpn_random_max"

    .line 33
    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    if-ge p0, v1, :cond_0

    .line 43
    .line 44
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v2, Lyg0/e;->b:Lkotlin/ranges/IntRange;

    .line 51
    .line 52
    :goto_0
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const-string p0, "third_vpn_lacai_random_percent_date"

    .line 55
    .line 56
    invoke-static {v3, v4, p0}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-string v1, "third_vpn_lacai_random_percent_value"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlin/ranges/c;->getFirst()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2}, Lkotlin/ranges/c;->getLast()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-gt v5, v4, :cond_1

    .line 81
    .line 82
    if-gt v3, v5, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v3, Lh51/c;->n:Lh51/c$a;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/ranges/f;->random(Lkotlin/ranges/IntRange;Lh51/c;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {p0, v2, v3}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :cond_2
    return p0
.end method

.method public static final b()Z
    .locals 9

    .line 1
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldh0/x;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Ldh0/d0;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput-boolean v0, Lcom/uc/common/util/net/NetworkUtil;->d:Z

    .line 32
    .line 33
    sget-boolean v0, Lcom/uc/common/util/net/NetworkUtil;->d:Z

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    sget-wide v5, Lyg0/e;->c:J

    .line 75
    .line 76
    sub-long/2addr v3, v5

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    cmp-long v1, v5, v7

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    const-wide/16 v5, 0x320

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-gez v1, :cond_2

    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    return v0

    .line 93
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sput-wide v0, Lyg0/e;->c:J

    .line 98
    .line 99
    return v2
.end method
