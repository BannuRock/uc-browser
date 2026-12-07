.class public final Lwe0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwe0/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwe0/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwe0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv20/c;->z:Lv20/c;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lv20/a;->z:Lv20/a;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Lyy/a$a;->a:Lyy/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, Lqy/h;->z:Lqy/h;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, Lsy/d;->z:Lsy/d;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    sget-object v0, Lry/a$a;->a:Lry/a;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    sget-object v0, Lyy/d$a;->a:Lyy/d;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    sget-object v0, Lbz/b;->z:Lbz/b;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    sget-object v0, Lvg0/s;->u:Lvg0/s;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    sget-object v0, Lyy/f$a;->a:Lyy/f;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    sget-object v0, Lbs/b$a;->a:Lbs/b;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    sget-object v0, Lmc0/b$a;->a:Lmc0/b;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    sget-object v0, Lcom/uc/browser/core/homepage/cmsdialog/a$a;->a:Lcom/uc/browser/core/homepage/cmsdialog/a;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-string v0, "cms_ui_fest_bui2"

    .line 46
    .line 47
    invoke-static {v0}, Lgc0/b;->m(Ljava/lang/String;)Lgc0/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_d
    const-string v0, "cms_ui_fest_bui"

    .line 53
    .line 54
    invoke-static {v0}, Lgc0/b;->m(Ljava/lang/String;)Lgc0/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_e
    sget-object v0, Lmy/h;->D:Lmy/h;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_f
    invoke-static {}, Lbf0/g;->i()Lbf0/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_10
    const-string v0, "cms_superlink--menu_config"

    .line 68
    .line 69
    invoke-static {v0}, Lme0/h;->n(Ljava/lang/String;)Lme0/h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_11
    const-string v0, "cms_superlink--menu_banner"

    .line 75
    .line 76
    invoke-static {v0}, Lme0/h;->n(Ljava/lang/String;)Lme0/h;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_12
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_13
    invoke-static {}, Lmz/b;->h()Lmz/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_14
    sget-object v0, Laf0/e;->z:Laf0/e;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_15
    const/4 v0, 0x0

    .line 93
    :try_start_0
    const-class v1, Lcom/uc/business/poplayer/model/PopLayerCmsModel;

    .line 94
    .line 95
    const-string v2, "getInstance"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-object v1, v0

    .line 107
    :goto_0
    instance-of v2, v1, Lge0/l;

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    move-object v0, v1

    .line 112
    check-cast v0, Lge0/l;

    .line 113
    .line 114
    :cond_0
    return-object v0

    .line 115
    :pswitch_16
    invoke-static {}, Lv00/d;->c()Lv00/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_17
    sget-object v0, Lcom/uc/browser/core/skinmgmt/n0;->u:Lcom/uc/browser/core/skinmgmt/n0;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_18
    sget-object v0, Lcom/UCMobile/model/o0;->w:Lcom/UCMobile/model/o0;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_19
    sget-object v0, Lcom/UCMobile/model/o0;->w:Lcom/UCMobile/model/o0;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_1a
    sget-object v0, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_1b
    sget-object v0, Lkw/r1$a;->a:Lkw/r1;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
