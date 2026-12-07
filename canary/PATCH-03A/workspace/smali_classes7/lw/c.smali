.class public final Llw/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly10/c;
.implements Lcom/uc/apollo/preload/PreloadListener;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lje0/f;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Ltr/h;
.implements Luw/b;
.implements Lv3/f;
.implements Lnn/f;
.implements Llr/c;
.implements Ldk0/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llw/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Llw/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lh20/f;->a:Lh20/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "download_remote_service_start_task_fail"

    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "failType"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v1, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/uc/advertise/common/k1;->init()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    const-string/jumbo v2, "uc_download_trace"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/efs/tracing/m;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "dim_0"

    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "dim_1"

    .line 48
    .line 49
    invoke-virtual {v2, p0, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "dim_2"

    .line 53
    .line 54
    invoke-virtual {v2, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lh20/f;->c:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/efs/tracing/l;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/efs/tracing/l;->c:Lcom/efs/tracing/n;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p1, Lcom/efs/tracing/n;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    const-string p2, "download_direct"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    const-string p2, "download_dialog_click"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    const-string p2, "download_entrance_click"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    const-string p2, "download_client_service_start_task"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    invoke-virtual {v2, p0}, Lcom/efs/tracing/m;->b(Lcom/efs/tracing/l;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v2}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 5

    .line 1
    iget v0, p0, Llw/c;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x7ffe6001

    .line 7
    .line 8
    .line 9
    const-string v0, "1242.unknown.defalut_red.0"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lnt/j;->b()Lnt/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "5"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lnt/j;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "rddsc"

    .line 24
    .line 25
    invoke-static {p1}, Lnt/u;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "1"

    .line 29
    .line 30
    invoke-static {v0, p1, v1, v1}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const p1, 0x7ffe6015

    .line 35
    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    const-string p1, "rddcc"

    .line 40
    .line 41
    invoke-static {p1}, Lnt/u;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "2"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v1}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :sswitch_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :sswitch_1
    const v0, 0x7ffe6002

    .line 54
    .line 55
    .line 56
    const-string v1, "1242.unknown.default_clean.0"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const/4 v3, 0x0

    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    sget-object p2, Lnt/t;->b:Lnt/t;

    .line 63
    .line 64
    iget-object p2, p2, Lnt/t;->a:Lpt/c;

    .line 65
    .line 66
    iget-object p2, p2, Lpt/a;->a:Landroid/content/Context;

    .line 67
    .line 68
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v4, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 71
    .line 72
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    move p2, v2

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p2, v0}, Lcom/uc/base/system/SystemUtil;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    :goto_2
    const-string v0, "sdboc"

    .line 106
    .line 107
    invoke-static {v0}, Lnt/u;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    const-string p2, "sdbos"

    .line 113
    .line 114
    invoke-static {p2}, Lnt/u;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string p2, "1"

    .line 118
    .line 119
    invoke-static {v1, p2, v3, v3}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const v0, 0x7ffe6001

    .line 124
    .line 125
    .line 126
    if-ne p2, v0, :cond_5

    .line 127
    .line 128
    const-string p2, "2"

    .line 129
    .line 130
    invoke-static {v1, p2, v3, v3}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 1

    .line 1
    iget v0, p0, Llw/c;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x911114

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    sget p2, Lo70/a;->a:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p2, "4A38052ED3E4027585853A0E53D24122"

    .line 24
    .line 25
    invoke-static {p2}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :sswitch_0
    const v0, 0x9114fd

    .line 34
    .line 35
    .line 36
    if-ne v0, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p1, 0x911114

    .line 43
    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    const-string p1, "rdds"

    .line 48
    .line 49
    invoke-static {p1}, Lnt/u;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    :sswitch_1
    return-void

    .line 53
    :sswitch_2
    sparse-switch p2, :sswitch_data_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/16 v0, 0x41c

    .line 67
    .line 68
    invoke-static {v0, p2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, p2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :sswitch_4
    sparse-switch p2, :sswitch_data_2

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :sswitch_5
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x41c

    .line 91
    .line 92
    invoke-static {v0, p2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, p2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_4
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :sswitch_data_1
    .sparse-switch
        0x911115 -> :sswitch_3
        0x911116 -> :sswitch_3
        0x9114fd -> :sswitch_3
    .end sparse-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :sswitch_data_2
    .sparse-switch
        0x911115 -> :sswitch_5
        0x911116 -> :sswitch_5
        0x9114fd -> :sswitch_5
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/NotImplementedError;

    .line 8
    .line 9
    const-string v0, "init UtilDelegate delegate first."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "VoiceServiceLogger"

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "msg"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lkotlin/NotImplementedError;

    .line 14
    .line 15
    const-string v0, "init UtilDelegate delegate first."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public c(Lnn/h;)V
    .locals 1

    .line 1
    const-string v0, "permissionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkotlin/NotImplementedError;

    .line 7
    .line 8
    const-string v0, "init UtilDelegate delegate first."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/uc/sdk/ulog/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lnn/h;)Z
    .locals 1

    const-string v0, "permissionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "init UtilDelegate delegate first."

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "init UtilDelegate delegate first."

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/uc/sdk/ulog/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "params"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkotlin/NotImplementedError;

    .line 12
    .line 13
    const-string p2, "init UtilDelegate delegate first."

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getScreenHeight()I
    .locals 2

    .line 1
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    const-string v1, "init UtilDelegate delegate first."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getScreenWidth()I
    .locals 2

    .line 1
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    const-string v1, "init UtilDelegate delegate first."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    new-instance v0, Lmc0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/uc/sdk/ulog/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInfo(Ljava/lang/String;IIJLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljb0/d;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljb0/d;->E(Ljava/util/HashMap;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "ev_ct"

    .line 8
    .line 9
    const-string v0, "ct_video"

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "wa_pv"

    .line 15
    .line 16
    .line 17
    const-string v0, "3.5"

    .line 18
    .line 19
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public varargs q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "UcDownloader"

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Ldk0/d;II)V
    .locals 1

    .line 1
    const v0, 0x7ffe5002

    .line 2
    .line 3
    .line 4
    if-ne v0, p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 7
    .line 8
    invoke-static {p3}, Lvr/a1;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p3, p3, p3, p2}, Ldk0/d;->b(ZZZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/uc/sdk/ulog/c;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
