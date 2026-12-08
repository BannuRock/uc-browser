.class public final Lcf0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldc0/b;


# static fields
.field public static final a:Lcf0/b;

.field public static volatile b:Z

.field public static c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcf0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf0/b;->a:Lcf0/b;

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
.method public final a(Ldc0/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p1, "cd_combine_member_switch"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    const-string p1, "1"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcf0/b;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lcf0/b;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v1, "CD_cd_combine_member_switch"

    .line 35
    .line 36
    invoke-static {v1, p3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "ev_ac"

    .line 45
    .line 46
    const-string v2, "t_comb_mem_change"

    .line 47
    .line 48
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "0"

    .line 55
    .line 56
    :goto_0
    const-string v3, "new_cd"

    .line 57
    .line 58
    invoke-virtual {p3, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v2, p1, p3}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sget-object p1, Ldf0/c;->n:Ldf0/c;

    .line 72
    .line 73
    new-instance p3, Lcf0/a;

    .line 74
    .line 75
    invoke-direct {p3, v0, v1}, Lcf0/a;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Ldf0/c;->c(Ldf0/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "t_old_mem_req_new_cd"

    .line 91
    .line 92
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1, p3}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 p3, 0x4bd

    .line 103
    .line 104
    const-string v0, ""

    .line 105
    .line 106
    invoke-static {p3, v0}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p1, p3, p2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget p1, Log0/d0;->a:I

    .line 114
    .line 115
    if-lez p1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lxg0/a;->f()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {}, Lcf0/c;->a()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    invoke-static {}, Lbh0/m;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {}, Lbh0/m;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {}, Lcom/uc/business/udrive/g;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-static {}, Lcom/uc/compass/export/perf/CompassPrerenderHandler;->instance()Lcom/uc/compass/export/perf/CompassPrerenderHandler;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 148
    .line 149
    invoke-virtual {p3, v0, p1}, Lcom/uc/compass/export/perf/CompassPrerenderHandler;->destroyPrerender(Landroid/content/Context;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance p1, Lai/a;

    .line 153
    .line 154
    const/4 p3, 0x3

    .line 155
    invoke-direct {p1, p3}, Lai/a;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x5dc

    .line 159
    .line 160
    const/4 p3, 0x2

    .line 161
    invoke-static {p3, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return p2
.end method
