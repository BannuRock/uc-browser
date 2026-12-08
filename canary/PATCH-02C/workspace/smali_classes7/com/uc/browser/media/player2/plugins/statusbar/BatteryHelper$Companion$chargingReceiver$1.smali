.class public final Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const v0, -0x7073f927

    .line 16
    .line 17
    .line 18
    if-eq p2, v0, :cond_3

    .line 19
    .line 20
    const v0, 0x3cbf870b

    .line 21
    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;->a(Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    sget-object p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;->a(Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_1
    return-void
.end method
