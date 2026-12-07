.class public final Lyb0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lyb0/b;


# direct methods
.method public synthetic constructor <init>(Lyb0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb0/a;->u:Lyb0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lyb0/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe6002

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lyb0/a;->u:Lyb0/b;

    .line 11
    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 15
    .line 16
    .line 17
    const-string p1, "n_bty"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lyb0/b;->a1(Lyb0/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7ffe6001

    .line 24
    .line 25
    .line 26
    if-ne v0, p2, :cond_1

    .line 27
    .line 28
    const/16 p2, 0x547

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v2, p2, v0, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "y_bty"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p2}, Lyb0/b;->a1(Lyb0/b;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return v1

    .line 44
    :pswitch_0
    const v0, 0x7ffe6002

    .line 45
    .line 46
    .line 47
    if-ne v0, p2, :cond_2

    .line 48
    .line 49
    const-string p2, "click"

    .line 50
    .line 51
    invoke-static {p2}, Lcom/uc/browser/statis/k;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const v0, 0x7ffe6001

    .line 56
    .line 57
    .line 58
    if-ne v0, p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lyb0/a;->u:Lyb0/b;

    .line 61
    .line 62
    invoke-static {p2}, Lyb0/b;->b1(Lyb0/b;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x10000000

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p2

    .line 91
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const-string p2, "BE2ED08153BF3FB6720C853F85689FAD"

    .line 95
    .line 96
    const-string v0, "homepage"

    .line 97
    .line 98
    invoke-static {p2, v0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p2, ""

    .line 102
    .line 103
    const-string v1, "notice_guide"

    .line 104
    .line 105
    invoke-static {v1, v0, p2}, Lcom/uc/browser/statis/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
