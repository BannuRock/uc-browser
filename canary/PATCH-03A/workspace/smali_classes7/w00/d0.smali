.class public final Lw00/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lw00/d0;->n:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lw00/d0;->u:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lw00/d0;->v:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lw00/d0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-boolean v1, p0, Lw00/d0;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "init_w_sn"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "init_wo_sn"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string v2, "InstallIsFirstInstall"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v4, "InstallIsNewInstall"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v3, v0

    .line 40
    :cond_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v1, "init_wsn_fs"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const-string v1, "init_wosn_fs"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-eqz v3, :cond_5

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const-string v1, "init_wsn_cs"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-string v1, "init_wosn_cs"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const-string v1, "init_wsn_ns"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const-string v1, "init_wosn_ns"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-boolean v1, p0, Lw00/d0;->v:Z

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const-string v1, "init_bi_wosn_ns"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    return-void

    .line 95
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lw00/d0;->u:Z

    .line 101
    .line 102
    const-string v2, "0"

    .line 103
    .line 104
    const-string v3, "1"

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move-object v1, v2

    .line 111
    :goto_3
    const-string v4, "member_info_ready"

    .line 112
    .line 113
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p0, Lw00/d0;->v:Z

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    :cond_9
    const-string v1, "product_info_ready"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 127
    .line 128
    const-string/jumbo v2, "vpn_guide_js_get_prefetch_info"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
