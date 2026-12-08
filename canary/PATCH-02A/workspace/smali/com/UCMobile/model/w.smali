.class public final synthetic Lcom/UCMobile/model/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/UCMobile/model/w;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/UCMobile/model/w;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/UCMobile/model/w;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/UCMobile/model/w;->u:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 9
    .line 10
    const-string v0, "page_ucbrowser_home"

    .line 11
    .line 12
    const-string/jumbo v2, "shortcut_permission"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "set"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "shortcut_permission_set"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v0, v2, v3, v4, v5}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lfh0/b;->b()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 34
    .line 35
    const-string v2, "AppShortcutManager"

    .line 36
    .line 37
    const-string v3, "addToDesktop start checkPermissionCreateDesktopTimeout"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v5}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lec0/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lec0/a;->f:Lcom/uc/advertise/test/x;

    .line 45
    .line 46
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/c0;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2, v0}, Lcom/uc/browser/core/shortdrama/player/c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/c0;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, v2, v0}, Lcom/uc/browser/core/shortdrama/player/c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "cd_vpn_desktop_create_check_gap"

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "getUcParamValue(...)"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x7530

    .line 75
    .line 76
    invoke-static {v0, v2}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v2, v0

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v0, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    invoke-static {v1}, Lcom/UCMobile/model/MigrateModel;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
