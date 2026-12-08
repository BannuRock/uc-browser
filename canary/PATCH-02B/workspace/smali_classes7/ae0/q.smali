.class public Lae0/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae0/q$f;,
        Lae0/q$d;,
        Lae0/q$e;,
        Lae0/q$b;,
        Lae0/q$c;,
        Lae0/q$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public final C:Lae0/q$d;

.field public D:Lae0/q$c;

.field public E:Lae0/q$a;

.field public F:Lae0/q$e;

.field public final G:Lae0/n;

.field public final n:Lcom/uc/business/channel/ChannelDynamicModule;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lae0/q;->u:Z

    .line 4
    iput-boolean v0, p0, Lae0/q;->v:Z

    .line 5
    iput v0, p0, Lae0/q;->B:I

    .line 6
    new-instance v0, Lae0/q$d;

    new-instance v1, Lae0/m;

    invoke-direct {v1, p0}, Lae0/m;-><init>(Lae0/q;)V

    invoke-direct {v0, p0, v1}, Lae0/q$d;-><init>(Lae0/q;Lae0/s;)V

    iput-object v0, p0, Lae0/q;->C:Lae0/q$d;

    .line 7
    new-instance v0, Lae0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae0/n;-><init>(Lae0/q;I)V

    iput-object v0, p0, Lae0/q;->G:Lae0/n;

    .line 8
    invoke-static {}, Lcom/uc/channelsdk/base/export/ChannelGlobalSetting;->getInstance()Lcom/uc/channelsdk/base/export/ChannelGlobalSetting;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/channelsdk/base/export/ChannelGlobalSetting;->setUnetEnable(Z)V

    .line 9
    new-instance v0, Lcom/uc/business/channel/ChannelDynamicModule;

    invoke-direct {v0}, Lcom/uc/business/channel/ChannelDynamicModule;-><init>()V

    iput-object v0, p0, Lae0/q;->n:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 10
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object v0

    const/16 v1, 0x40b

    const/16 v2, 0x45f

    const/16 v3, 0x4e4

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lae0/q;-><init>()V

    return-void
.end method

.method public static a(Lae0/q;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lae0/q;->A:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lae0/q;->A:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lae0/q;->D:Lae0/q$c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lae0/q$c;

    .line 19
    .line 20
    iget-object v1, p0, Lae0/q;->C:Lae0/q$d;

    .line 21
    .line 22
    iget-object v2, p0, Lae0/q;->n:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lae0/q$c;-><init>(Lae0/q;Lae0/q$d;Lcom/uc/business/channel/ChannelDynamicModule;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lae0/q;->D:Lae0/q$c;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lae0/q;->D:Lae0/q$c;

    .line 30
    .line 31
    iget-object v0, p0, Lae0/q$c;->h:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 32
    .line 33
    new-instance v1, Lae0/r;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lae0/r;-><init>(Lae0/q$c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/uc/business/channel/ChannelDynamicModule;->sendAttributionRequest(Lic0/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public static c()I
    .locals 2

    .line 1
    const-string v0, "cd_ai_notes_attribution_cold_start_max_count"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "cd_ai_notes_attribution_cold_start_enable"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v0
.end method

.method public static declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lae0/q;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "_AI\u542c\u8bb0"

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v1

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    const-string p0, "1"

    .line 29
    .line 30
    const-string v2, "ai_notes_attribution_marked"

    .line 31
    .line 32
    const-string v3, "0"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const-string p0, "ai_notes_cold_start_open_count"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const-string p0, "ai_notes_attribution_deeplink"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "ai_notes_attribution_marked"

    .line 58
    .line 59
    const-string p1, "1"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lae0/q;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lae0/q;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v0, "ai_notes_cold_start_open_count"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lae0/q;->c()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {}, Lae0/q;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lvr/q;->x1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v0, "timeout"

    .line 36
    .line 37
    :goto_0
    move-object v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v0, "not_homepage"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lae0/q;->x:Z

    .line 44
    .line 45
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "scene"

    .line 51
    .line 52
    const-string v4, "cold_start"

    .line 53
    .line 54
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "result"

    .line 58
    .line 59
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "ainote_landing_result"

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lae0/q;->C:Lae0/q$d;

    .line 2
    .line 3
    iget-object v0, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lae0/q$d$a;->b:Lcom/uc/browser/thirdparty/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final g(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lae0/q;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lae0/q;->u:Z

    .line 8
    .line 9
    const-string v1, "ai_notes_attribution_marked"

    .line 10
    .line 11
    const-string v2, "0"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "1"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_0
    iput-boolean v1, p0, Lae0/q;->w:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "ai_notes_cold_start_open_count"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {}, Lae0/q;->c()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {}, Lae0/q;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sget-object v1, Lae0/c;->a:Lae0/c$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v4, "ainote_landing_attempt"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const-string v5, "cold_start"

    .line 64
    .line 65
    invoke-static/range {v3 .. v8}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    const-string v5, "cold_start"

    .line 69
    .line 70
    const-string v4, "ainote_landing_cold_start"

    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "onStartUpAndAgreementAccepted() onAgreementAccepted: "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "NewUserOnboardingCoordinator"

    .line 90
    .line 91
    invoke-static {v1, p1}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lae0/q;->F:Lae0/q$e;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    new-instance p1, Lae0/q$e;

    .line 99
    .line 100
    iget-object v1, p0, Lae0/q;->E:Lae0/q$a;

    .line 101
    .line 102
    iget-object v2, p0, Lae0/q;->C:Lae0/q$d;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Lae0/q$a;

    .line 107
    .line 108
    iget-object v3, p0, Lae0/q;->n:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 109
    .line 110
    invoke-direct {v1, p0, v3, v2}, Lae0/q$a;-><init>(Lae0/q;Lcom/uc/business/channel/ChannelDynamicModule;Lae0/q$d;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lae0/q;->E:Lae0/q$a;

    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lae0/q;->E:Lae0/q$a;

    .line 116
    .line 117
    invoke-direct {p1, p0, v2, v1}, Lae0/q$e;-><init>(Lae0/q;Lae0/q$d;Lae0/q$a;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lae0/q;->F:Lae0/q$e;

    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lae0/q;->F:Lae0/q$e;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lae0/u;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lae0/u;-><init>(Lae0/q$e;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    invoke-static {p1, v1}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    sget-object p1, Lcom/uc/browser/thirdparty/b;->i:Lcom/uc/browser/thirdparty/b;

    .line 137
    .line 138
    iput-boolean v0, p1, Lcom/uc/browser/thirdparty/b;->g:Z

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iput-wide v0, p1, Lcom/uc/browser/thirdparty/b;->b:J

    .line 145
    .line 146
    const-string/jumbo p1, "uc_start"

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-static {p1, v0}, Lcom/uc/browser/thirdparty/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lae0/q;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lae0/q;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-wide v0, p0, Lae0/q;->y:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lae0/q;->c()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "ai_notes_cold_start_open_count"

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lae0/q;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-boolean v3, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 36
    .line 37
    const-string v4, "result"

    .line 38
    .line 39
    const-string v7, "scene"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 45
    .line 46
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v3, "cold_start"

    .line 52
    .line 53
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v4

    .line 57
    const-string v4, "quick_start"

    .line 58
    .line 59
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "ainote_landing_result"

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v9, v4

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-wide v10, p0, Lae0/q;->y:J

    .line 74
    .line 75
    cmp-long v3, v3, v10

    .line 76
    .line 77
    if-lez v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lae0/q;->b()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    if-nez v5, :cond_3

    .line 84
    .line 85
    sget-object v3, Lae0/q$b;->u:Lae0/q$b;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-lez v6, :cond_4

    .line 89
    .line 90
    if-ltz v1, :cond_4

    .line 91
    .line 92
    if-ge v1, v6, :cond_4

    .line 93
    .line 94
    sget-object v3, Lae0/q$b;->n:Lae0/q$b;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object v3, Lae0/q$b;->v:Lae0/q$b;

    .line 98
    .line 99
    :goto_0
    sget-object v4, Lae0/q$b;->u:Lae0/q$b;

    .line 100
    .line 101
    if-ne v3, v4, :cond_5

    .line 102
    .line 103
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 104
    .line 105
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v2, "ainote_landing_result"

    .line 111
    .line 112
    const-string v3, "cold_start"

    .line 113
    .line 114
    const-string v4, "switch_off"

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const-string v2, "ainote_landing_miss_off"

    .line 122
    .line 123
    const-string v3, "cold_start"

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    sget-object v4, Lae0/q$b;->v:Lae0/q$b;

    .line 130
    .line 131
    if-ne v3, v4, :cond_6

    .line 132
    .line 133
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 134
    .line 135
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v2, "ainote_landing_result"

    .line 141
    .line 142
    const-string v3, "cold_start"

    .line 143
    .line 144
    const-string v4, "count_exceeded"

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const-string v2, "ainote_landing_miss_exceeded"

    .line 152
    .line 153
    const-string v3, "cold_start"

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lvr/q;->x1()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_7

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_7
    const-string v3, "ai_notes_attribution_deeplink"

    .line 172
    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static {v3, v4}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 186
    .line 187
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v3, "cold_start"

    .line 193
    .line 194
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v4, "empty_deeplink"

    .line 198
    .line 199
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "ainote_landing_result"

    .line 203
    .line 204
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-static {v3}, Lcom/uc/channelsdk/activation/export/UCLinkParser;->parseUCLink(Ljava/lang/String;)Lcom/uc/channelsdk/activation/export/UCLink;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_9

    .line 213
    .line 214
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 215
    .line 216
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string v3, "cold_start"

    .line 222
    .line 223
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v4, "deeplink_parse_error"

    .line 227
    .line 228
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "ainote_landing_result"

    .line 232
    .line 233
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    invoke-static {v3}, Lcom/uc/browser/thirdparty/f;->k(Lcom/uc/channelsdk/activation/export/UCLink;)Lcom/uc/browser/thirdparty/f;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-nez v10, :cond_a

    .line 242
    .line 243
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 244
    .line 245
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v3, "cold_start"

    .line 251
    .line 252
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v4, "request_build_error"

    .line 256
    .line 257
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "ainote_landing_result"

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    add-int/lit8 v3, v1, 0x1

    .line 267
    .line 268
    invoke-static {v2, v3}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    iput-boolean v8, p0, Lae0/q;->x:Z

    .line 272
    .line 273
    sget-object v2, Lae0/c;->a:Lae0/c$a;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v3, "cold_start"

    .line 279
    .line 280
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v4, "hit"

    .line 284
    .line 285
    const-string v2, "ainote_landing_result"

    .line 286
    .line 287
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 288
    .line 289
    .line 290
    const-string v2, "ainote_landing_hit"

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static/range {v1 .. v6}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v2, 0x4c5

    .line 301
    .line 302
    invoke-static {v2, v10}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "tryOpenAiNotesOnColdStart: opened"

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    const-string v2, "NewUserOnboardingCoordinator"

    .line 314
    .line 315
    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4e4

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object v0, p0, Lae0/q;->C:Lae0/q$d;

    .line 9
    .line 10
    iput-boolean p1, v0, Lae0/q$d;->a:Z

    .line 11
    .line 12
    iget p1, v0, Lae0/q$d;->b:I

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    or-int/2addr p1, v1

    .line 17
    iput p1, v0, Lae0/q$d;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lae0/q$d;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lae0/q;->h()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v0, 0x40b

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x2710

    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lae0/q;->y:J

    .line 38
    .line 39
    new-instance p1, Lae0/n;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p0, v0}, Lae0/n;-><init>(Lae0/q;I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v1, p1, v0, v2, v3}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lae0/q;->h()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/16 v0, 0x45f

    .line 55
    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lae0/q;->h()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
